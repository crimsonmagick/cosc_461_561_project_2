
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rsp+0x90]
	call   
	mov    edx,0x20
	mov    esi,ebp
	mov    rdi,rbx
	lea    rcx,[rsp+0x20]
	mov    r14,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdx,r12
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rax+0x14]
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rax+0x10]
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    r10d,DWORD PTR [rsp+0x18]
	mov    edx,ebp
	mov    rsi,rbx
	mov    r9d,eax
	push   r10
	mov    r8d,DWORD PTR [rsp+0x24]
	push   r8
	lea    r8,[r14+0x4]
	push   r15
	mov    ecx,DWORD PTR [rsp+0x2c]
	push   rcx
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ecx,r13d
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	nop
	mov    rdi,r12
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	call   
