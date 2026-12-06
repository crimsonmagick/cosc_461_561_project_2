
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x238
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x230],rax
	xor    r12d,r12d
	test   ecx,ecx
	je     
	mov    ebp,ecx
	mov    r14d,edx
	mov    rbx,rsi
	test   edi,edi
	je     
	mov    DWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	sub    r14d,eax
	jle    
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    edi,ebp
	call   
	mov    dl,0x1
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    esi,esi
	test   r15d,r15d
	je     
	test   rax,rax
	jne    
	jmp    
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	test   DWORD PTR [rax+0x4],ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r15,[rsp+0x30]
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x2c]
	mov    rsi,rbx
	mov    edx,r14d
	mov    rcx,r15
	mov    r8d,eax
	call   
	mov    rdi,rbx
	call   
	mov    r12d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    ebp,[rsi+r15*1]
	movsxd rdi,ebp
	lea    rbx,[rbx+rdi*4]
	mov    ecx,r14d
	sub    ecx,edi
	je     
	test   dl,dl
	jne    
	mov    edx,esi
	neg    rdx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rdx*4],esi
	inc    rdx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,rbx
	call   
	mov    r12d,eax
	add    r12d,r15d
	cmp    r14d,ebp
	jne    
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,r15d
	cmp    ecx,DWORD PTR [rbx+rax*4-0x4]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rax*4-0x4],ecx
	cmp    r15d,0x2
	jl     
	mov    eax,r15d
	cmp    DWORD PTR [rbx+rax*4-0x8],0xd
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rax*4-0x8],ecx
	mov    r12d,r15d
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x230]
	jne    
	mov    eax,r12d
	add    rsp,0x238
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp+0x18],r14
	lea    eax,[r14*4+0x0]
	mov    DWORD PTR [rsp+0x14],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	xor    esi,esi
	mov    edx,ebp
	mov    rcx,r13
	mov    r8,rbx
	mov    r9d,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,r13
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	cmp    r14,r12
	je     
	jmp    
	mov    r15d,eax
	jmp    
	xor    r15d,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x2
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	call   
