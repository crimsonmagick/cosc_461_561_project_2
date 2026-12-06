
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x20
	pop    rbp
	ret
	call   
