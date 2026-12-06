
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x17]
	mov    edx,0x1200
	mov    ecx,0xf
	call   
	lea    rdi,[rbp-0x17]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xf
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x17]
	mov    edx,0x1ffffe
	mov    ecx,0x2
	call   
	movsx  eax,BYTE PTR [rbp-0x17]
	cmp    eax,0x1
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,BYTE PTR [rbp-0x17]
	lea    rdi,[rip+0x0]        # 
	movsx  esi,al
	movsx  edx,BYTE PTR [rbp-0x16]
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
