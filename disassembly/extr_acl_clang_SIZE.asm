
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rdi]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x4]
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
