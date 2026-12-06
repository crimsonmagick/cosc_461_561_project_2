
<.text>:
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	cmp    BYTE PTR [rdi+0x1],0x0
	jne    
	cmp    cl,0x5d
	jg     
	cmp    cl,0x20
	jle    
	sub    ecx,0x21
	mov    eax,0x1
	movabs rdx,0x1000000046002901
	shl    rax,cl
	test   rax,rdx
	jne    
	movabs rdx,0x400000000000080
	test   rax,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    cl,0x7c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    cl,0x5c
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	lea    rbx,[rdi+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
