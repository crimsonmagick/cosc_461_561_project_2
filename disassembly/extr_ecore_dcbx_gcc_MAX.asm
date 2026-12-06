
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	mov    eax,edx
	pop    r15
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,eax
	je     
	mov    rdi,rbx
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	pop    r14
	mov    eax,edx
	pop    r15
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	mov    eax,edx
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    edx,r15d
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,eax
	jmp    
