
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x28
	cmp    esi,0x4
	jle    
	mov    r13d,DWORD PTR [rcx]
	mov    esi,esi
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rbp,rcx
	mov    DWORD PTR [rsp+0x8],edx
	lea    rax,[rdi+rsi*4-0x10]
	mov    rbx,rdi
	mov    ecx,0xffffffff
	mov    QWORD PTR [rsp],rax
	and    r13d,0x7
	xor    eax,eax
	cdqe
	lea    r15,[rbx+rax*4]
	cmp    r15,QWORD PTR [rsp]
	jae    
	mov    eax,DWORD PTR [r15]
	and    eax,0xfe
	cmp    eax,0xe8
	je     
	add    r15,0x4
	jmp    
	mov    r8,r15
	sub    r8,rbx
	mov    r14,r8
	sar    r14,0x2
	mov    eax,r14d
	mov    r12d,r14d
	sub    eax,ecx
	cmp    r15,QWORD PTR [rsp]
	jae    
	cmp    eax,0x3
	jg     
	mov    edx,r13d
	lea    ecx,[rax-0x1]
	shl    edx,cl
	and    edx,0x7
	mov    r13d,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	sub    eax,DWORD PTR [rdi+rcx*4]
	cdqe
	mov    edi,DWORD PTR [r15+rax*4]
	call   
	test   rax,rax
	je     
	jmp    
	xor    r13d,r13d
	mov    edi,DWORD PTR [r15+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [r15+0xc]
	mov    r10d,r13d
	mov    esi,DWORD PTR [rsp+0x8]
	shl    ecx,0x10
	shl    eax,0x18
	or     eax,ecx
	mov    ecx,DWORD PTR [r15+0x8]
	or     eax,DWORD PTR [r15+0x4]
	lea    r11d,[r12+rsi*1+0x5]
	shl    ecx,0x8
	or     eax,ecx
	lea    r12d,[rax+r11*1]
	sub    eax,r11d
	cmp    DWORD PTR [rsp+0xc],0x0
	cmove  r12d,eax
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x1c],r11d
	mov    r9d,DWORD PTR [rax+r10*4]
	shl    r9d,0x3
	sub    ecx,r9d
	mov    DWORD PTR [rsp+0x18],r9d
	sar    edi,cl
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rsp+0x18]
	mov    eax,0x1
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r11d,DWORD PTR [rsp+0x1c]
	neg    ecx
	shl    eax,cl
	dec    eax
	xor    eax,r12d
	jmp    
	mov    eax,r12d
	mov    DWORD PTR [r15+0x4],r12d
	sar    eax,0x18
	and    eax,0x1
	neg    eax
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,r12d
	sar    eax,0x10
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,r12d
	sar    eax,0x8
	mov    DWORD PTR [r15+0x8],eax
	lea    eax,[r14+0x5]
	mov    ecx,r14d
	jmp    
	lea    edx,[r13+r13*1+0x0]
	lea    eax,[r14+0x1]
	and    edx,0x6
	or     edx,0x1
	mov    r13d,edx
	jmp    
	lea    ecx,[rax-0x1]
	mov    edx,r13d
	shl    edx,cl
	and    edx,0x7
	cmp    eax,0x4
	mov    eax,0x0
	cmovge edx,eax
	mov    DWORD PTR [rbp+0x0],edx
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
