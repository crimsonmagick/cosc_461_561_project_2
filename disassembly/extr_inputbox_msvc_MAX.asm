
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x88
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    r13d,r9d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12d,r8d
	test   rdx,rdx
	jne    
	mov    BYTE PTR [rbx],dl
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	sub    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [rsp+0x70],r14
	mov    QWORD PTR [rsp+0x68],r15
	call   
	cmp    eax,edi
	jle    
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x40],0xffffffff
	lea    esi,[r13-0x2]
	mov    DWORD PTR [rsp+0x44],ecx
	mov    DWORD PTR [rsp+0x50],esi
	lea    ebp,[r13-0x6]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,edi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,r13d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,r12d
	cdq
	mov    DWORD PTR [rsp+0x20],r13d
	sub    eax,edx
	mov    r9d,r12d
	sar    eax,1
	mov    r8d,r15d
	mov    edx,eax
	mov    r14d,eax
	call   
	mov    r9d,r15d
	mov    r8d,r14d
	mov    edx,r13d
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x30],ecx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x8]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	mov    edx,DWORD PTR [rip+0x4]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    edx,[r12-0x3]
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	sub    esi,0x1
	jne    
	lea    esi,[r13-0x2]
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    rcx,rdi
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    r8d,r13d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    r9d,0x1
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],0x3
	mov    rcx,rdi
	call   
	mov    r8d,r15d
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x4]        # 
	lea    ecx,[r13-0x4]
	mov    DWORD PTR [rsp+0x30],eax
	lea    r15d,[r14+0x2]
	mov    eax,DWORD PTR [rip+0x8]        # 
	lea    edx,[r14+0x1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,0x3
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8d,0x2
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0xd0],r15d
	call   
	xor    r9d,r9d
	mov    r8d,r13d
	mov    edx,r12d
	mov    rcx,rdi
	call   
	mov    r8d,0x3
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    r15d,eax
	lea    eax,[r13-0x7]
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    r12d,ebp
	jl     
	mov    r14d,r12d
	xor    esi,esi
	sub    r14d,ebp
	mov    r13d,eax
	inc    r14d
	test   eax,eax
	jle    
	mov    r12d,eax
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r14+rsi*1]
	mov    rcx,rdi
	movsxd rdx,eax
	movzx  edx,BYTE PTR [rbx+rdx*1]
	call   
	inc    esi
	cmp    esi,r12d
	jl     
	mov    r12d,r15d
	jmp    
	xor    r14d,r14d
	mov    rdx,rbx
	mov    rcx,rdi
	mov    r13d,r15d
	call   
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    r8d,[r13+0x3]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    esi,DWORD PTR [rsp+0x44]
	nop
	mov    rcx,rdi
	cmp    esi,0x85
	je     
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    esi,eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    r8d,0xffffffff
	jne    
	lea    ecx,[rax-0x7f]
	cmp    ecx,0x8
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4+0x0]
	add    rdx,rax
	jmp    rdx
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movsxd rsi,r15d
	call   
	cmp    r13d,0x1
	lea    eax,[r13-0x1]
	sbb    r14d,0x0
	test   r13d,r13d
	cmovne r13d,eax
	cmp    r12d,r15d
	jge    
	lea    edx,[r12-0x1]
	cmp    edx,r15d
	jge    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,edx
	inc    edx
	movzx  eax,BYTE PTR [rbx+rcx*1+0x1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    edx,r15d
	jl     
	mov    edx,DWORD PTR [rsp+0xd0]
	dec    r12d
	mov    r8d,0x3
	mov    DWORD PTR [rsp+0x48],r12d
	mov    rcx,rdi
	mov    BYTE PTR [rbx+rsi*1-0x1],0x0
	dec    r15d
	call   
	xor    esi,esi
	test   ebp,ebp
	jle    
	lea    eax,[r14+rsi*1]
	movsxd rcx,eax
	movzx  edx,BYTE PTR [rbx+rcx*1]
	test   dl,dl
	je     
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	jmp    
	mov    dl,0x20
	mov    rcx,rdi
	call   
	jmp    
	test   r12d,r12d
	jle    
	test   r13d,r13d
	jle    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,r13d
	add    r8d,0x2
	mov    rcx,rdi
	dec    r13d
	call   
	dec    r12d
	mov    DWORD PTR [rsp+0x48],r12d
	jmp    
	jne    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r12d,r14d
	mov    r8d,0x3
	mov    rcx,rdi
	dec    r14d
	call   
	xor    esi,esi
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rsi-0x1]
	add    eax,r12d
	movsxd rcx,eax
	movzx  edx,BYTE PTR [rbx+rcx*1]
	mov    rcx,rdi
	test   dl,dl
	je     
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	jmp    
	mov    dl,0x20
	call   
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,0x3
	mov    rcx,rdi
	call   
	mov    r12d,DWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x44]
	dec    r12d
	mov    DWORD PTR [rsp+0x48],r12d
	jmp    
	cmp    r12d,r15d
	jge    
	cmp    r13d,DWORD PTR [rsp+0x4c]
	jge    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,r13d
	add    r8d,0x4
	mov    rcx,rdi
	inc    r13d
	call   
	inc    r12d
	mov    DWORD PTR [rsp+0x48],r12d
	jmp    
	jne    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,0x3
	mov    rcx,rdi
	inc    r14d
	call   
	xor    esi,esi
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r14+rsi*1]
	movsxd rcx,eax
	movzx  edx,BYTE PTR [rbx+rcx*1]
	mov    rcx,rdi
	test   dl,dl
	je     
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	jmp    
	mov    dl,0x20
	call   
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    r8d,[r13+0x3]
	mov    rcx,rdi
	call   
	mov    esi,DWORD PTR [rsp+0x44]
	inc    r12d
	mov    DWORD PTR [rsp+0x48],r12d
	jmp    
	cmp    esi,0x100
	jge    
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movsxd rsi,r15d
	call   
	cmp    r12d,r15d
	jge    
	mov    edx,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,edx
	dec    edx
	movzx  eax,BYTE PTR [rbx+rcx*1-0x1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    edx,r12d
	jg     
	movsxd rax,r12d
	jmp    
	movsxd rax,r15d
	mov    ecx,DWORD PTR [rsp+0x44]
	inc    r12d
	mov    edx,DWORD PTR [rsp+0xd0]
	inc    r15d
	cmp    r13d,DWORD PTR [rsp+0x4c]
	mov    r8d,0x3
	mov    BYTE PTR [rbx+rax*1],cl
	lea    eax,[r14+0x1]
	cmovne eax,r14d
	mov    DWORD PTR [rsp+0x48],r12d
	mov    r14d,eax
	mov    BYTE PTR [rbx+rsi*1+0x1],0x0
	lea    eax,[r13+0x1]
	mov    rcx,rdi
	cmovne r13d,eax
	call   
	xor    esi,esi
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r14+rsi*1]
	movsxd rcx,eax
	movzx  edx,BYTE PTR [rbx+rcx*1]
	test   dl,dl
	je     
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	jmp    
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    eax,[rsi-0xa]
	cmp    eax,0x7c
	ja     
	lea    r9,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [r9+rax*1+0x0]
	mov    ecx,DWORD PTR [r9+rax*4+0x0]
	add    rcx,r9
	jmp    rcx
	cmp    r8d,0xffffffff
	je     
	test   r8d,r8d
	je     
	cmp    r8d,0x1
	jne    
	mov    r8d,DWORD PTR [rsp+0xc8]
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0xc0]
	xor    r9d,r9d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],eax
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    r9d,0x1
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],0x1
	call   
	jmp    
	cmp    r8d,0xffffffff
	je     
	test   r8d,r8d
	je     
	cmp    r8d,0x1
	jne    
	mov    r8d,DWORD PTR [rsp+0xc8]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],0xffffffff
	call   
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    r8d,[r13+0x3]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    esi,0x85
	jmp    
	mov    rcx,rdi
	call   
	mov    esi,eax
	jmp    
	mov    rcx,rdi
	call   
	call   
	mov    r12d,DWORD PTR [rsp+0xc0]
	mov    edi,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,edi
	jle    
	mov    r13d,DWORD PTR [rsp+0xc8]
	mov    esi,DWORD PTR [rsp+0x50]
	jmp    
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	xor    ecx,ecx
	cmp    eax,0xffffffff
	cmove  eax,ecx
	jmp    
	call   
	mov    eax,0x85
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    r15,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    DWORD PTR [rax],ecx
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rdx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    ecx,DWORD PTR [rax]
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    DWORD PTR [rax],ecx
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rdx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    ecx,DWORD PTR [rax]
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    al,0x5
	add    al,0x6
	add    eax,0x407
	...
