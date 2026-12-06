
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x3f]
	sub    rsp,0x88
	mov    r14,rcx
	mov    rdi,r9
	movzx  ecx,BYTE PTR [rcx]
	mov    rsi,r8
	call   
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],0x0
	je     
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x68],r15
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rsi]
	cdq
	sub    eax,edx
	sar    eax,1
	add    ecx,eax
	lea    ecx,[rcx*8+0x10]
	call   
	mov    rcx,QWORD PTR [rdi]
	xor    r9d,r9d
	xor    r10d,r10d
	mov    QWORD PTR [rbp+0x7],rax
	xor    r12d,r12d
	mov    DWORD PTR [rbp-0x19],r9d
	xor    r13d,r13d
	mov    QWORD PTR [rbp-0x1],r10
	mov    rdx,QWORD PTR [rcx]
	mov    r8,r14
	mov    QWORD PTR [rax],rdx
	xor    ecx,ecx
	add    rax,0x8
	mov    QWORD PTR [rbp-0x11],r14
	mov    QWORD PTR [rbp-0x9],rbx
	mov    rsi,rax
	movzx  edx,BYTE PTR [r14]
	mov    QWORD PTR [rbp+0xf],rax
	mov    DWORD PTR [rbp+0x67],ecx
	test   dl,dl
	je     
	xor    r15d,r15d
	mov    rax,r14
	xor    edi,edi
	lea    r10,[rip+0x0]        # 
	cmp    dl,0x22
	je     
	cmp    dl,0x24
	je     
	cmp    dl,0x27
	je     
	cmp    dl,0x5c
	je     
	test   r13d,r13d
	jne    
	test   r12d,r12d
	je     
	test   r15d,r15d
	jne    
	movzx  ecx,dl
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x11]
	test   r15d,r15d
	jne    
	cmp    BYTE PTR [r8],0x23
	jne    
	mov    rbx,QWORD PTR [rbp-0x9]
	mov    ecx,DWORD PTR [rbp+0x67]
	mov    r10,QWORD PTR [rbp-0x1]
	mov    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rsi],0x0
	test   r13d,r13d
	jne    
	test   r12d,r12d
	je     
	mov    r9,QWORD PTR [rsi-0x8]
	lea    rdx,[rip+0x0]        # 
	movsx  r8d,cl
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],r10
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    r15,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	mov    r8,QWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	mov    rdi,QWORD PTR [rbp+0x7]
	cmp    QWORD PTR [rdi+0x10],0x0
	lea    rbx,[rdi+0x10]
	je     
	nop
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	jne    
	jmp    
	mov    rbx,QWORD PTR [rbp-0x9]
	jmp    
	test   r12d,r12d
	je     
	movzx  edx,BYTE PTR [r8+0x1]
	lea    rax,[r8+0x1]
	cmp    dl,0x27
	je     
	cmp    dl,0x5c
	je     
	mov    dl,0x5c
	jmp    
	mov    r8,rax
	mov    QWORD PTR [rbp-0x11],rax
	jmp    
	inc    r8
	mov    QWORD PTR [rbp-0x11],r8
	movsx  edx,BYTE PTR [r8]
	mov    eax,edx
	add    eax,0xffffffde
	cmp    eax,0x54
	ja     
	cdqe
	movzx  eax,BYTE PTR [r10+rax*1+0x0]
	mov    ecx,DWORD PTR [r10+rax*4+0x0]
	add    rcx,r10
	jmp    rcx
	test   r13d,r13d
	je     
	mov    eax,0x20
	jmp    
	lea    rax,[r8+0x1]
	mov    QWORD PTR [rbp-0x11],rax
	mov    BYTE PTR [rbx],dil
	mov    rcx,QWORD PTR [rbp-0x11]
	inc    QWORD PTR [rbp-0x9]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp-0x11]
	inc    rcx
	mov    QWORD PTR [rbp-0x11],rcx
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x11]
	mov    rbx,QWORD PTR [rbp-0x9]
	dec    r8
	xor    r15d,r15d
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0xa
	jmp    
	mov    eax,0xd
	jmp    
	mov    eax,0x9
	jmp    
	mov    eax,0xb
	jmp    
	movzx  ecx,dl
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x11]
	mov    rbx,QWORD PTR [rbp-0x9]
	movzx  edx,BYTE PTR [r8]
	test   dl,dl
	je     
	movsx  eax,dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x11]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	movsx  r8d,BYTE PTR [rax]
	call   
	mov    rbx,QWORD PTR [rbp-0x9]
	jmp    
	test   r13d,r13d
	je     
	mov    eax,0x27
	jmp    
	test   r12d,r12d
	je     
	xor    r12d,r12d
	jmp    
	mov    r12d,0x1
	jmp    
	test   r12d,r12d
	je     
	mov    eax,0x24
	jmp    
	lea    rdx,[rsi-0x8]
	mov    ecx,r15d
	lea    r9,[rbp-0x11]
	lea    r8,[rbp-0x9]
	call   
	mov    r8,QWORD PTR [rbp-0x11]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rbp-0x9]
	jmp    
	test   r12d,r12d
	je     
	mov    eax,0x22
	jmp    
	test   r13d,r13d
	je     
	xor    r13d,r13d
	jmp    
	mov    r13d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	sub    r9d,DWORD PTR [rsi-0x8]
	mov    DWORD PTR [rbp+0x67],r9d
	mov    QWORD PTR [rbp-0x1],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    r9d,DWORD PTR [rbp-0x19]
	test   r15d,r15d
	jne    
	mov    QWORD PTR [rsi],rbx
	mov    r15d,0x1
	mov    r8,QWORD PTR [rbp-0x11]
	add    rsi,0x8
	mov    rbx,QWORD PTR [rbp-0x9]
	inc    r9d
	mov    DWORD PTR [rbp-0x19],r9d
	test   eax,eax
	je     
	mov    BYTE PTR [rbx],al
	mov    rbx,QWORD PTR [rbp-0x9]
	inc    rbx
	mov    QWORD PTR [rbp-0x9],rbx
	jmp    
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	lea    rdi,[rdi+0x1]
	mov    BYTE PTR [rbx],al
	mov    rbx,QWORD PTR [rbp-0x9]
	inc    rbx
	mov    QWORD PTR [rbp-0x9],rbx
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    r8,QWORD PTR [rbp-0x11]
	inc    r8
	mov    QWORD PTR [rbp-0x11],r8
	mov    rax,r8
	movzx  edx,BYTE PTR [r8]
	test   dl,dl
	je     
	mov    r9d,DWORD PTR [rbp-0x19]
	jmp    
	test   r13d,r13d
	je     
	mov    r8d,edx
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x9]
	mov    ecx,DWORD PTR [rbp+0x67]
	mov    r10,QWORD PTR [rbp-0x1]
	mov    BYTE PTR [rax],dil
	mov    QWORD PTR [rsi],rdi
	jmp    
	mov    rdi,QWORD PTR [rbp+0x7]
	mov    r8,QWORD PTR [rbp+0x6f]
	mov    r9,QWORD PTR [rbp+0x7f]
	mov    rbx,QWORD PTR [rsp+0x80]
	movsxd rcx,DWORD PTR [r8]
	mov    rax,QWORD PTR [r9]
	cmp    QWORD PTR [rax+rcx*8],0x0
	lea    rdx,[rax+rcx*8]
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx]
	lea    rdx,[rdx+0x8]
	mov    QWORD PTR [rsi],rax
	add    rsi,0x8
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x19]
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    QWORD PTR [rsi],0x0
	sub    eax,DWORD PTR [r8]
	inc    eax
	add    DWORD PTR [rcx],eax
	mov    QWORD PTR [r9],rdi
	mov    DWORD PTR [r8],0x1
	add    rsp,0x88
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],al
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
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rcx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rdx],al
	or     BYTE PTR [rax],cl
	add    ecx,DWORD PTR [rax]
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    al,0x8
	or     BYTE PTR [rax],cl
	add    eax,0x7080608
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
