
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [r8]
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rcx],0x0
	mov    r14,rdx
	mov    r8,QWORD PTR [r8]
	mov    rsi,rcx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rdi
	lea    ecx,[rcx*4+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rsi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [r14]
	add    rsi,rsi
	call   
	mov    QWORD PTR [rdi+rsi*8+0x8],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi+rsi*8],eax
	mov    r8d,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rdi
	shl    r8d,0x2
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	inc    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
