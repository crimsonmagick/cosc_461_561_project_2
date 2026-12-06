
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r15,[rsp+0x4]
	mov    DWORD PTR [r15],ecx
	xor    r12d,r12d
	movsxd rax,ecx
	lea    ecx,[rax+0x1]
	add    rax,r14
	movzx  edx,BYTE PTR [rax]
	cmp    edx,0x1f
	jle    
	cmp    edx,0x20
	jne    
	jmp    
	cmp    edx,0x9
	jne    
	mov    DWORD PTR [rsp+0x4],ecx
	inc    ecx
	inc    rax
	jmp    
	cmp    edx,0x2c
	je     
	cmp    edx,0x2e
	je     
	jmp    
	test   edx,edx
	je     
	test   r12,r12
	jne    
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    edi,0x1
	mov    esi,0x20
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	jmp    
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	jmp    
	mov    DWORD PTR [rsp+0x4],ecx
	jmp    
	mov    DWORD PTR [rsp+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    esi,0x20
	call   
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r14,rax
	mov    eax,DWORD PTR [rax+0x18]
	cmp    ecx,eax
	jge    
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,eax
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	inc    edx
	cmp    edx,DWORD PTR [rbx+0x14]
	jne    
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbx+0x10],eax
	jge    
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rbx+0x18],eax
	jge    
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
