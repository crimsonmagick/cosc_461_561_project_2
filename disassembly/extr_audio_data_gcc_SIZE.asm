
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    edx,DWORD PTR [rdi]
	mov    rbx,rdi
	cmp    edx,esi
	jle    
	mov    eax,DWORD PTR [rdi+0x4]
	sub    edx,esi
	mov    ebp,esi
	xor    r12d,r12d
	mov    r14d,eax
	imul   edx,eax
	imul   r14d,esi
	mov    r13d,edx
	movsxd r14,r14d
	cmp    DWORD PTR [rbx+0x8],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,r13d
	mov    rdi,QWORD PTR [rax+r12*8]
	inc    r12
	lea    rsi,[r14+rdi*1]
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	sub    eax,ebp
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
