
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rax+0x8]
	inc    ebx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    rax,r14
	mov    esi,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	dec    ebx
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	test   ebx,ebx
	je     
	mov    rax,r14
	mov    esi,0x1
	nop    DWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	dec    ebx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
