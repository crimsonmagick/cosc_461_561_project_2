
<.text>:
	mov    eax,esi
	cmp    eax,0x4
	jle    
	push   r15
	push   r14
	lea    r14,[rdi+rax*4-0x10]
	xor    eax,eax
	push   r13
	cdqe
	push   r12
	mov    r12,rdi
	mov    edi,0xffffffff
	push   rbp
	lea    r15,[r12+rax*4]
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x18],edx
	and    ebx,0x7
	mov    DWORD PTR [rsp+0x4],esi
	cmp    r15,r14
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x4
	cmp    r15,r14
	jae    
	mov    eax,DWORD PTR [r15]
	and    eax,0xfe
	cmp    eax,0xe8
	jne    
	mov    rbp,r15
	sub    rbp,r12
	sar    rbp,0x2
	mov    ecx,ebp
	sub    ecx,edi
	cmp    ecx,0x3
	jg     
	sub    ecx,0x1
	shl    ebx,cl
	and    ebx,0x7
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,ebx
	mov    esi,DWORD PTR [rax+r13*4]
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	sub    eax,DWORD PTR [rcx+r13*4]
	cdqe
	mov    edi,DWORD PTR [r15+rax*4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15+0x10]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r15+0xc]
	mov    eax,DWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	shl    eax,0x18
	shl    r8d,0x10
	or     r8d,eax
	mov    eax,DWORD PTR [r15+0x8]
	or     r8d,DWORD PTR [r15+0x4]
	shl    eax,0x8
	or     r8d,eax
	mov    eax,DWORD PTR [rsp+0x18]
	test   edx,edx
	lea    eax,[rax+rbp*1+0x5]
	mov    DWORD PTR [rsp+0x4],eax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsp+0xc]
	mov    eax,0x1
	neg    ecx
	shl    eax,cl
	sub    eax,0x1
	xor    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r8d,DWORD PTR [rsp+0x4]
	mov    ecx,0x18
	mov    edi,r8d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    r9d,DWORD PTR [rax+r13*4]
	shl    r9d,0x3
	sub    ecx,r9d
	mov    DWORD PTR [rsp+0xc],r9d
	sar    edi,cl
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    eax,r8d
	mov    DWORD PTR [r15+0x4],r8d
	mov    edi,ebp
	sar    eax,0x18
	and    eax,0x1
	neg    eax
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,r8d
	sar    eax,0x10
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,r8d
	sar    eax,0x8
	mov    DWORD PTR [r15+0x8],eax
	lea    eax,[rbp+0x5]
	nop    WORD PTR [rax+rax*1+0x0]
	cdqe
	lea    r15,[r12+rax*4]
	cmp    r15,r14
	jb     
	mov    rdx,r15
	xor    eax,eax
	sub    rdx,r12
	sar    rdx,0x2
	mov    esi,edx
	sub    edx,edi
	lea    ecx,[rdx-0x1]
	shl    ebx,cl
	and    ebx,0x7
	cmp    edx,0x4
	mov    rdx,QWORD PTR [rsp+0x10]
	cmovl  eax,ebx
	mov    DWORD PTR [rdx],eax
	add    rsp,0x28
	mov    eax,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rsp+0xc]
	mov    eax,0x1
	neg    ecx
	shl    eax,cl
	sub    eax,0x1
	xor    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r8d,DWORD PTR [rsp+0x4]
	mov    ecx,0x18
	mov    edi,r8d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    r9d,DWORD PTR [rax+r13*4]
	shl    r9d,0x3
	sub    ecx,r9d
	mov    DWORD PTR [rsp+0xc],r9d
	sar    edi,cl
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x10]
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	add    ebx,ebx
	lea    eax,[rbp+0x1]
	mov    edi,ebp
	and    ebx,0x6
	or     ebx,0x1
	jmp    
	xor    eax,eax
	ret
	mov    r8d,DWORD PTR [r15+0xc]
	mov    eax,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	shl    eax,0x18
	shl    r8d,0x10
	or     r8d,eax
	mov    eax,DWORD PTR [r15+0x8]
	or     r8d,DWORD PTR [r15+0x4]
	shl    eax,0x8
	or     r8d,eax
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	xor    ebx,ebx
	lea    eax,[rax+rbp*1+0x5]
	sub    r8d,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	xor    ebx,ebx
	lea    eax,[rax+rbp*1+0x5]
	add    r8d,eax
	jmp    
