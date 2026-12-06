
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0x38],rdx
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x40],rcx
	mov    r13,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    ebx,0xc8
	mov    rcx,rax
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15]
	mov    BYTE PTR [rax],r13b
	jmp    
	xor    r15d,r15d
	test   ebx,ebx
	je     
	test   rdi,rdi
	jne    
	test   r15,r15
	je     
	mov    r13,QWORD PTR [r15]
	mov    rcx,r15
	call   
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	movsxd rax,ebx
	mov    BYTE PTR [rax+r13*1-0x1],0x0
	jmp    
	mov    ecx,DWORD PTR [rdi]
	dec    ebx
	mov    DWORD PTR [rsp+0x34],ebx
	xor    r12d,r12d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x30],ebx
	call   
	test   eax,eax
	jle    
	nop
	mov    ecx,DWORD PTR [rdi]
	mov    edx,r12d
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [r14+0x8]
	lea    rcx,[rsp+0x50]
	mov    edx,0x50
	call   
	lea    rsi,[rsp+0x50]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [r14]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	mov    edi,DWORD PTR [rdx+0x4]
	cmp    edi,r10d
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],ecx
	jne    
	mov    ecx,edi
	and    ecx,0x80000003
	jge    
	dec    ecx
	or     ecx,0xfffffffc
	inc    ecx
	test   ecx,ecx
	jne    
	xor    edx,edx
	xor    eax,eax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x24],rdx
	mov    DWORD PTR [rsp+0x20],eax
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    eax,ecx
	cmp    BYTE PTR [r9+rcx*1],dl
	je     
	and    eax,0x3
	mov    DWORD PTR [rsp+rax*4+0x20],0x1
	inc    ecx
	cmp    ecx,edi
	jl     
	mov    edx,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,r8d
	or     eax,edx
	jne    
	mov    QWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x20],0x1
	xor    edx,edx
	mov    DWORD PTR [rsp+0x2c],0x1
	xor    ecx,ecx
	test   edi,edi
	jle    
	mov    eax,edx
	and    eax,0x3
	cmp    DWORD PTR [rsp+rax*4+0x20],0x0
	je     
	movzx  eax,BYTE PTR [r9+rdx*1]
	sub    al,0x20
	cmp    al,0x5e
	ja     
	inc    ecx
	jmp    
	add    ecx,0x4
	inc    edx
	cmp    edx,edi
	jl     
	lea    edx,[rcx+rbp*1]
	add    edx,DWORD PTR [rsp+0x30]
	lea    eax,[rdx+0x2]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    eax,r10d
	jg     
	test   r15,r15
	je     
	add    edx,0x3
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	movsxd rbx,ebx
	add    rbx,QWORD PTR [r15]
	jmp    
	cmp    eax,DWORD PTR [rsp+0x34]
	jg     
	movsxd rbx,ebx
	add    rbx,r13
	lea    rcx,[rbx+0x1]
	mov    BYTE PTR [rbx],0x2f
	mov    r8d,ebp
	mov    rdx,rsi
	call   
	mov    BYTE PTR [rbp+rbx*1+0x1],0x3d
	lea    rax,[rbp+0x2]
	mov    rcx,QWORD PTR [r14]
	add    rax,rbx
	xor    r8d,r8d
	mov    r10,QWORD PTR [rcx+0x8]
	test   edi,edi
	jle    
	lea    r13,[rip+0x0]        # 
	mov    ecx,r8d
	and    ecx,0x3
	cmp    DWORD PTR [rsp+rcx*4+0x20],0x0
	je     
	movzx  edx,BYTE PTR [r10+r8*1]
	lea    ecx,[rdx-0x20]
	cmp    cl,0x5e
	ja     
	mov    BYTE PTR [rax],dl
	inc    rax
	jmp    
	mov    WORD PTR [rax],0x785c
	mov    rcx,rdx
	shr    rcx,0x4
	and    edx,0xf
	movzx  ecx,BYTE PTR [rcx+r13*1]
	mov    BYTE PTR [rax+0x2],cl
	movzx  ecx,BYTE PTR [rdx+r13*1]
	mov    BYTE PTR [rax+0x3],cl
	add    rax,0x4
	inc    r8d
	cmp    r8d,edi
	jl     
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	inc    r12d
	mov    BYTE PTR [rax],0x0
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    r12d,eax
	jge    
	mov    ebx,DWORD PTR [rsp+0x30]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	xor    eax,eax
	jmp    
	test   r15,r15
	je     
	mov    r13,QWORD PTR [r15]
	mov    rcx,r15
	call   
	test   r12d,r12d
	jne    
	mov    BYTE PTR [r13+0x0],r12b
	mov    rax,r13
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
