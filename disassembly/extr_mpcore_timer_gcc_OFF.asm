
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	mov    DWORD PTR [rbp-0xc],0xc8
	jmp    
	mov    eax,0x0
	call   
	sub    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	jg     
	sub    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	nop
	leave
	ret
