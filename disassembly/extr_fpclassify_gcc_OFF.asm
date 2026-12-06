
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rdx
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x7fff
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
