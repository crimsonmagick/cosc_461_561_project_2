
<.text>:
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	add    rbx,0x8
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdx,QWORD PTR [rbx]
	add    rbx,0x8
	test   rdx,rdx
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
