
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa0],rdi
	mov    QWORD PTR [rbp-0xa8],rsi
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rdi,[rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	lea    rsi,[rbp-0x90]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x90]
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
