
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovne rax,r14
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
