
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,0x8
	call   
	mov    rbx,rax
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	xor    r14d,r14d
	mov    edi,0x1
	xor    esi,esi
	mov    edx,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbx+r14*8],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx+r14*8]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],ecx
	inc    r14
	cmp    r15,r14
	jne    
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+r12*8]
	mov    rdi,r14
	call   
	inc    r12
	cmp    r15,r12
	jne    
	xor    eax,eax
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	dec    ebp
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
