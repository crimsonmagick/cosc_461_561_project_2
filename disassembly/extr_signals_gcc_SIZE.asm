
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rsi,QWORD PTR [rdx+rax*8]
	test   rsi,rsi
	jne    
	inc    ebx
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
