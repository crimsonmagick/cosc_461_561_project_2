
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    QWORD PTR [rdi],rsi
	jge    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rsi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	sub    QWORD PTR [rbx],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx+0x8],ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	pop    rdx
	pop    rbx
	pop    rbp
	ret
