
<.text>:
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	mov    r12,rsi
	mov    rsi,rcx
	push   rbp
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],r9
	call   
	sub    rsp,0x8
	mov    rcx,r13
	mov    rdx,r12
	push   QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	mov    rdi,rax
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rbp,rax
	call   
	pop    rdx
	pop    rcx
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rax],0x0
	jmp    
