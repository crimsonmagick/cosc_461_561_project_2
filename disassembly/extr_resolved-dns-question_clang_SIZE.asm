
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	xor    r15d,r15d
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	jne    
	inc    r15
	cmp    r15,QWORD PTR [r14]
	jb     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
