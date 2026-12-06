
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	xor    esi,esi
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x4
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
