
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rdx
	call   
	mov    r12,rax
	cmp    ebx,DWORD PTR [r12]
	jae    
	mov    edi,r13d
	mov    ebp,ebx
	add    rbp,QWORD PTR [r12+0x8]
	inc    ebx
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    edi,eax
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
