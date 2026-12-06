
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi]
	xor    eax,eax
	sub    r14d,esi
	jle    
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	mov    ebp,esi
	mov    eax,DWORD PTR [rbx+0x4]
	imul   r14d,eax
	imul   eax,esi
	movsxd r15,eax
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r12*8]
	lea    rsi,[rdi+r15*1]
	mov    edx,r14d
	call   
	inc    r12
	movsxd rax,DWORD PTR [rbx+0x8]
	cmp    r12,rax
	jl     
	mov    eax,DWORD PTR [rbx]
	sub    eax,ebp
	jmp    
	mov    eax,r14d
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
