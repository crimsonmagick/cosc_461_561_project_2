
<.text>:
	push   r15
	movsxd rsi,esi
	mov    r15,rdi
	push   r14
	lea    rax,[rdi+rsi*1]
	push   r13
	movsxd r13,ecx
	push   r12
	add    r13,rdx
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp],rax
	cmp    rbx,r13
	jb     
	mov    BYTE PTR [r12],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	xor    eax,eax
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,eax
	jmp    
	mov    rbp,rbx
	mov    edx,0x1
	mov    edi,edx
	cmp    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0xc],edx
	not    edi
	setg   al
	shr    edi,0x1f
	and    edi,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0xc]
	mov    rdx,rcx
	lea    r14,[r12+rcx*1]
	cmp    QWORD PTR [rsp],r14
	jb     
	mov    rdi,r12
	mov    rsi,rbp
	mov    r12,r14
	call   
	movsxd rax,DWORD PTR [rsp+0x14]
	add    rbx,rax
	jmp    
	add    rsp,0x28
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
