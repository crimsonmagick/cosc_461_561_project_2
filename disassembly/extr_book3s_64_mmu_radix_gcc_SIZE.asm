
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    edx,r13d
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	inc    rbp
	add    rbx,0x4
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
