
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
