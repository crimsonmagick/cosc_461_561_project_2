
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rsi,[rbp-0x17]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0xf
	mov    edx,0x1200
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x17]
	mov    edx,0xf
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rsi,[rbp-0x17]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0x2
	mov    edx,0x1ffffe
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [rbp-0x17]
	cmp    al,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	movzx  edx,BYTE PTR [rbp-0x16]
	movzx  eax,BYTE PTR [rbp-0x17]
	movsx  edx,dl
	movsx  eax,al
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
