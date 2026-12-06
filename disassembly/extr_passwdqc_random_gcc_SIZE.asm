
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	je     
	lea    eax,[rbp+0x2]
	mov    ecx,0xf
	cdq
	idiv   ecx
	lea    ebx,[rax+0x1]
	imul   eax,ebx,0x7
	dec    eax
	cmp    eax,0xff
	ja     
	cmp    eax,DWORD PTR [rdi+0x4]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	lea    eax,[rbp+0xb]
	mov    ecx,0xc
	lea    r13,[rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    eax,ebx
	setne  BYTE PTR [rsp+0xf]
	xor    r15d,r15d
	mov    edx,0x2
	lea    rsi,[rsp+0x16]
	mov    edi,r12d
	call   
	cmp    eax,0x2
	je     
	mov    edi,r12d
	call   
	xor    eax,eax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x17]
	movzx  edx,BYTE PTR [rsp+0x16]
	xor    esi,esi
	shl    eax,0x8
	and    eax,0xf00
	or     eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdx+rax*8]
	mov    edx,0x6
	mov    rdi,r14
	lea    rbx,[r14+0x6]
	call   
	mov    edi,r15d
	test   rax,rax
	cmovne rbx,rax
	sub    rbx,r14
	lea    rax,[rdi+rbx*1]
	cmp    rax,0xfe
	ja     
	mov    edx,ebx
	mov    rsi,r14
	lea    r14d,[rbx+r15*1]
	add    rdi,r13
	call   
	lea    eax,[rbp-0xc]
	mov    rbx,r14
	cmp    eax,0x3
	jle    
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	movzx  eax,BYTE PTR [rsp+0x17]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r15d,[r14+0x1]
	sar    eax,0x4
	and    eax,0x7
	mov    dl,BYTE PTR [rdx+rax*1]
	lea    eax,[rbp-0xf]
	jmp    
	test   eax,eax
	jle    
	lea    r15d,[rbx+0x1]
	mov    dl,0x20
	mov    BYTE PTR [r13+r14*1+0x0],dl
	mov    ebp,eax
	jmp    
	mov    edx,0x2
	xor    esi,esi
	lea    rdi,[rsp+0x16]
	call   
	mov    edi,r12d
	mov    BYTE PTR [r13+r14*1+0x0],0x0
	call   
	lea    rax,[rip+0x0]        # 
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
