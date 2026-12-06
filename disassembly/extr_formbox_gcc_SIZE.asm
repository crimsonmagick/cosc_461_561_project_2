
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	test   rsi,rsi
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	jmp    
	inc    rbx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
