
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rdx+0x10]
	test   rsi,rsi
	je     
	mov    rcx,rbx
	cmp    QWORD PTR [rsi],0x0
	mov    rbx,rdx
	mov    rdx,rsi
	jne    
	jmp    
	xor    eax,eax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	pop    rbx
	ret
