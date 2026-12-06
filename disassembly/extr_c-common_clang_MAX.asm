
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
	cmove  rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
