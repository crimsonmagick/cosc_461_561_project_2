
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	ret
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	pop    rbx
	jmp    
