
<.text>:
	push   r15
	xor    esi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x4]
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    ebp,eax
	call   
	mov    esi,0x200
	mov    edi,ebp
	call   
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	mov    esi,eax
	mov    r12d,eax
	shr    esi,0x9
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edx,ebp
	and    edx,0x1ff
	lea    ecx,[rdx+0x30]
	cmp    r12d,ecx
	jb     
	lea    r12,[rax+rdx*1]
	mov    edi,DWORD PTR [r12+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [r12+0x28]
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r13d,ebp
	mov    r15d,0x4
	mov    r12d,0x1
	cmp    edx,eax
	lea    r14d,[rdx-0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovle eax,r14d
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    r12d,DWORD PTR [rsp+0x4]
	jg     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    eax,r13d
	mov    ecx,0x200
	mov    rdi,rbx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x8],edx
	mov    esi,eax
	lea    rdx,[rsp+0x14]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x8]
	add    r14,rax
	mov    edi,DWORD PTR [r14+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x1c]
	call   
	mov    edx,ebp
	mov    edi,DWORD PTR [r14+0x20]
	shr    edx,0x9
	imul   eax,edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    rdi,rbx
	imul   edx,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r15*1],edx
	inc    r12d
	add    r15,0x4
	add    r13d,ebp
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
