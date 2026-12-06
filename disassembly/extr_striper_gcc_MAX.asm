
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rdi]
	imul   ebp,DWORD PTR [rdi+0x4]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	mov    esi,ebp
	mov    edi,r13d
	call   
	mov    esi,ebp
	mov    edi,r13d
	lea    rdx,[rsp+0x4]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ebp,DWORD PTR [r12]
	test   edi,edi
	jle    
	mov    esi,DWORD PTR [r12+0x8]
	mov    eax,esi
	imul   eax,ebp
	cmp    edi,eax
	jl     
	xor    eax,eax
	imul   ebx,ebp
	sub    ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    eax,ebp
	mov    ebp,DWORD PTR [r12]
	sub    eax,edx
	jmp    
	call   
