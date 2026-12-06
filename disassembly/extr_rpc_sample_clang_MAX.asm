
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x10]
	test   r15,r15
	je     
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,r15
	call   
	inc    ebx
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
