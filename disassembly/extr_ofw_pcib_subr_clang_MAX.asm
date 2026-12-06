
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14d,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    r15,rax
	mov    DWORD PTR [rsp+0x8],ebx
	mov    edi,r14d
	call   
	sub    rsp,0x8
	lea    r10,[rsp+0xc]
	lea    rdx,[rsp+0x14]
	lea    r8,[rsp+0x10]
	mov    edi,eax
	mov    rsi,r15
	mov    ecx,0x4
	mov    r9d,0x4
	push   0x0
	push   0x4
	push   r10
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	lea    eax,[rbx-0x1]
	cmp    eax,0x3
	ja     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
