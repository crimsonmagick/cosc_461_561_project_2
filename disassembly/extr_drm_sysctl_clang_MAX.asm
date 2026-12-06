
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],0x0
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	neg    ebx
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
