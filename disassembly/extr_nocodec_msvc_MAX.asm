
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    rdi,rcx
	test   r8,r8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    rdi
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [r8],rax
	mov    eax,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [r9]
	mov    DWORD PTR [rdx+0x8],eax
	mov    edx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	neg    eax
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rcx
	mov    r8,rax
	mov    rcx,rdi
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
