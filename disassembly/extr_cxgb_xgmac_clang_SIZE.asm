
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebx,esi
	mov    r15,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [r15+0x8]
	imul   ebx,DWORD PTR [rax]
	add    ebx,DWORD PTR [r15]
	cmp    ebx,DWORD PTR [r15+0x4]
	jae    
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r14
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	cmp    ebx,DWORD PTR [rdi]
	jae    
	mov    rsi,r14
	mov    edx,ebx
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
