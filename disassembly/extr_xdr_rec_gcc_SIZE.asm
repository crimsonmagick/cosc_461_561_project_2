
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	cmp    DWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
