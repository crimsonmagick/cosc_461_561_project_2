
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	je     
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	mov    eax,DWORD PTR [rax]
	ret
