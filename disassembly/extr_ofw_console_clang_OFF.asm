
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    BYTE PTR [rbp-0x9],0x0
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x9]
	mov    edx,0x1
	call   
	cmp    rax,0x0
	jle    
	movzx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x9]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
	call   
