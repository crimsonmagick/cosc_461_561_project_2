
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x14],0x8b
	jg     
	cmp    DWORD PTR [rbp-0x14],0x88
	jge    
	cmp    DWORD PTR [rbp-0x14],0x84
	jg     
	cmp    DWORD PTR [rbp-0x14],0x80
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x85
	cmp    eax,0x2
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    eax,0x2
	jle    
	lea    rax,[rbp-0xc]
	mov    esi,0x5a
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rbp-0xc]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xc]
	mov    rdi,rax
	call   
	jmp    
	mov    edi,0x5a
	call   
	mov    eax,0x0
	call   
	jmp    
	nop
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
