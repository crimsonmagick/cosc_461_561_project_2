
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    rdi,rbx
	mov    r14,rsi
	call   
	mov    rsi,r14
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	je     
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,0x1
	ret
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ebp,eax
	call   
	mov    eax,ebp
	mov    QWORD PTR [rbx+0x8],0x0
	inc    DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
