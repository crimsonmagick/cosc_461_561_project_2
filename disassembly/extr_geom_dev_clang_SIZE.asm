
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   r14,r14
	je     
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	je     
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rbx,QWORD PTR [rax]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
