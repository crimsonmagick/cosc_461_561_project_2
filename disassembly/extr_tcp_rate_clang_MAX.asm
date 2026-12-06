
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rbx+0x18]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [r14+0x18]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    rdi,r15
	call   
	mov    DWORD PTR [r12],eax
	mov    esi,DWORD PTR [r14+0x10]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    QWORD PTR [r14+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
