
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	add    rsi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    rbx
	jmp    
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
