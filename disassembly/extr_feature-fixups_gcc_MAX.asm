
<.text>:
	cmp    rsi,rdx
	jae    
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x10
	cmp    rbx,rbp
	jae    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	add    rbx,0x10
	mov    r13d,eax
	call   
	mov    r8d,r15d
	mov    ecx,r14d
	mov    edx,r13d
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rbx,rbp
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	ret
