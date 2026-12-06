
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    BYTE PTR [rbp-0xa9],sil
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rbp-0xa8]
	lea    rax,[rbp-0x90]
	mov    esi,0x80
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x90]
	cmp    BYTE PTR [rbp-0xa9],al
	je     
	movzx  eax,BYTE PTR [rbp-0x90]
	movsx  edx,BYTE PTR [rbp-0xa9]
	movsx  eax,al
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x90]
	add    rax,0x1
	lea    rcx,[rbp-0x98]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
