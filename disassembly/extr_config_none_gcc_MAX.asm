
<.text>:
	push   rbx
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
