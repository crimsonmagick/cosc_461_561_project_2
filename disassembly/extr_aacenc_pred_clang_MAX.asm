
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    ebp,eax
	add    r14,0x10
	xor    edx,edx
	cmp    DWORD PTR [rbx],0x0
	setne  dl
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    rdi,r14
	mov    esi,0x5
	call   
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	xor    r12d,r12d
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax+r12*4]
	mov    rdi,r14
	mov    esi,0x1
	call   
	inc    r12
	cmp    r15,r12
	jne    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
