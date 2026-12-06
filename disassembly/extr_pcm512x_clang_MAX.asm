
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
