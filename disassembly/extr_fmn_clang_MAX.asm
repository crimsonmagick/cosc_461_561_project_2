
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	cmp    edi,esi
	jg     
	mov    r14,rcx
	mov    r15,rdx
	movsxd r12,ebp
	shl    r12,0x4
	mov    r13d,ebx
	sub    r13d,ebp
	inc    r13d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r12*1+0x8],r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r12*1],r15
	add    r12,0x10
	dec    r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
