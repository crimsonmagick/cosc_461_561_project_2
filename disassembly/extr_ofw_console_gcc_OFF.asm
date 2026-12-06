
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rbp-0xd],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xd]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jle    
	movzx  eax,BYTE PTR [rbp-0xd]
	test   al,al
	je     
	movzx  eax,BYTE PTR [rbp-0xd]
	movzx  eax,al
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
