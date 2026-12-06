
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    edi,eax
	pop    rbx
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
	pop    rbx
	jmp    
