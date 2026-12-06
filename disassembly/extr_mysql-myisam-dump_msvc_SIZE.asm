
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    QWORD PTR [rax+0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rax+0x18]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	or     eax,0xffffffff
	jmp    
	call   
	xor    ecx,ecx
	mov    rsi,rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsi],rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	xor    ebx,ebx
	call   
	mov    rdx,r14
	mov    rcx,rbp
	call   
	jmp    
	or     ebx,0xffffffff
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
