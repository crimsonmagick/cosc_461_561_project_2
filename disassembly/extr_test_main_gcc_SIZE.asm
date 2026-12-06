
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rdi,r14
	call   
	cmp    ebp,DWORD PTR [rsp+0xc]
	jge    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	push   rax
	mov    eax,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    esi,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    r15d,0x1
	push   rax
	mov    eax,DWORD PTR [rbx+0x4]
	push   rax
	mov    eax,DWORD PTR [rbx+0x8]
	push   rax
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x10]
	call   
	add    rsp,0x20
	xor    edi,edi
	call   
	inc    ebp
	add    rbx,0x14
	jmp    
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
