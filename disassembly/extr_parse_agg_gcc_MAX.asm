
<.text>:
	push   r15
	mov    r15d,esi
	mov    esi,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	cmp    r15d,0x1
	jle    
	lea    eax,[r15-0x2]
	lea    r15,[rbp+rax*4+0x4]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,r12d
	add    rbp,0x4
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rbx,rax
	cmp    rbp,r15
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,r12d
	mov    esi,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdx],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
