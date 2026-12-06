
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	mov    rdi,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ebx,eax
	or     edx,ebp
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,r13d
	lea    r8,[rsp+0x20]
	mov    esi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x20]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r10d
	lea    rcx,[rsp+0x14]
	mov    r9d,ebp
	mov    rsi,r14
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	mov    edi,r13d
	lea    rax,[rsp+0x20]
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	mov    r10d,DWORD PTR [rsp+0x8]
	js     
	cmp    QWORD PTR [rsp+0x18],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	test   eax,eax
	js     
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x10]
	je     
	mov    edi,r10d
	call   
	mov    DWORD PTR [r12],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    DWORD PTR [r12],r10d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	lea    r10d,[rax+rcx*1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r12],esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	jmp    
	call   
