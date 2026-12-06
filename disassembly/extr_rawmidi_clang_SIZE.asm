
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
