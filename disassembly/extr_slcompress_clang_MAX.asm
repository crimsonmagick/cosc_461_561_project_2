
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x20]
	cmp    esi,0xffffffff
	je     
	mov    ebp,esi
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,0x8
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	dec    ebp
	mov    rdi,rbx
	mov    esi,0x28
	call   
	movsxd rax,ebp
	test   eax,eax
	je     
	mov    rcx,rax
	shl    rcx,0x4
	add    rcx,r14
	add    rcx,0xfffffffffffffff0
	mov    rdx,rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx+0x10],rdx
	mov    QWORD PTR [rcx+0x18],rcx
	add    rcx,0xfffffffffffffff0
	dec    rdx
	jne    
	shl    rax,0x4
	add    rax,r14
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [rbx+0x10],r14
	movabs rax,0xff000000ff
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
