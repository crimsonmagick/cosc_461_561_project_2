
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	add    rsp,0x18
	mov    edx,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
