
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rcx,QWORD PTR [r14]
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0x3
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	or     ebx,0xf000
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
