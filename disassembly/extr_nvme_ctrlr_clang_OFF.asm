
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x15],al
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x14],ecx
	cmp    eax,0x0
	setg   al
	mov    BYTE PTR [rbp-0x15],al
	mov    al,BYTE PTR [rbp-0x15]
	test   al,0x1
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,0x186a0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
