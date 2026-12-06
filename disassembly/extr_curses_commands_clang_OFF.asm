
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	cmp    eax,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
