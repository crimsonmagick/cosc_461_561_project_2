
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],0x0
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
