
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x8
	cmp    DWORD PTR [rbp-0x14],0xc
	jg     
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],0x8
	cmp    DWORD PTR [rbp-0x14],0xc
	jg     
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
