
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx],rsi
	test   rsi,rsi
	sete   al
	test   rdx,rdx
	setns  cl
	or     cl,al
	jne    
	mov    rdi,rsi
	call   
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x8],rdx
	mov    eax,0x1
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
