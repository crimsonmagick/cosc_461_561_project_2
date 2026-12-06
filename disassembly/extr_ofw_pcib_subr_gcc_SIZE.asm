
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	call   
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x10],ebp
	mov    r13,rax
	call   
	lea    rdx,[rsp+0xc]
	mov    r9d,0x4
	mov    rsi,r13
	push   rcx
	mov    edi,eax
	push   0x0
	push   0x4
	lea    rcx,[rsp+0x2c]
	push   rcx
	mov    ecx,0x4
	lea    r8,[rsp+0x30]
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	lea    eax,[rbp-0x1]
	cmp    eax,0x3
	ja     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
