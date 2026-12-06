
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbp,rdi
	dec    rax
	lea    rdx,[rax*4+0x0]
	add    rcx,rdx
	add    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsi+0x18],rdx
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsi+0x20],rcx
	mov    edi,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsi+0x14],eax
	call   
	movsxd rdx,DWORD PTR [rbx+0x8]
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+rdx*4-0x4]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
