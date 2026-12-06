
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbp,r9
	mov    rsi,r8
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x78]
	mov    edx,DWORD PTR [rcx+0x14]
	mov    r9d,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x30],rcx
	cmp    rcx,QWORD PTR [rax]
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rsp+0x78]
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rsp+0x30],rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rsi],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
