
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	lea    rsi,[rax+0x8]
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+0x44]
	mov    edx,0x1
	call   
	lea    rcx,[rdi+0x40]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x3c],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi+0x38],ecx
	mov    DWORD PTR [rsi],0xffffffff
	mov    QWORD PTR [rdi+0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	test   rbx,rbx
	je     
	test   ebp,ebp
	je     
	movsxd rcx,DWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rdi+0x10]
	jl     
	lea    eax,[rcx+0x1]
	mov    rcx,rsi
	movsxd rdx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdi+0x28],rcx
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdi+0x20],rcx
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi+0x18],rcx
	test   rcx,rcx
	je     
	call   
	test   ebp,ebp
	jne    
	mov    rcx,rbx
	call   
	jmp    
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rdi+0x10]
	jl     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	inc    ecx
	movsxd rdx,ecx
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	movsxd rcx,DWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rdi+0x10]
	jge    
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
