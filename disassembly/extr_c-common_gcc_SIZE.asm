
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne rax,rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
