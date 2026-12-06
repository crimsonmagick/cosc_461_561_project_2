
<.text>:
	push   r14
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    r14,rax
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	xchg   ax,ax
	mov    eax,eax
	lea    rdx,[r14+rax*8]
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,DWORD PTR [rcx+rax*4]
	add    edx,ebx
	movsxd rax,edx
	lea    rcx,[r14+rax*8]
	mov    QWORD PTR [rsp],rcx
	call   
	cmp    rax,QWORD PTR [rsp]
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	add    rsp,0x18
	add    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
