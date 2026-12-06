
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    r12d,r12d
	jmp    
	nop
	inc    r12
	add    r14,0x4
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,ebx
	call   
	mov    rdi,r14
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
