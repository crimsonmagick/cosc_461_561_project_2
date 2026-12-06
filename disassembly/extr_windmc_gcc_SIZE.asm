
<.text>:
	push   rbx
	mov    edi,0x8
	call   
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    QWORD PTR [rdx],rbx
	mov    rax,rbx
	pop    rbx
	ret
