
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,edx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x48
	mov    edi,r9d
	mov    rsi,r8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x44],eax
	lea    rcx,[rbx+0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x18],rsi
	mov    DWORD PTR [rbx+0x10],ebp
	mov    DWORD PTR [rbx],edi
	call   
	lea    rcx,[rbx+0x38]
	call   
	lea    rcx,[rbx+0x34]
	call   
	lea    rcx,[rbx+0x30]
	mov    edx,0x1
	call   
	lea    rcx,[rbx+0x2c]
	call   
	lea    rcx,[rbx+0x28]
	call   
	lea    rcx,[rbx+0x24]
	call   
	lea    rcx,[rbx+0x20]
	mov    edx,0x4
	call   
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
