
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,0x30
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rax+0x28]
	mov    r12,rax
	call   
	lea    rdi,[rbx+0x28]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x18],rbp
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],r14
	cmp    eax,edx
	jae    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rax,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
