
<.text>:
	mov    r11d,DWORD PTR [rdi]
	test   r11d,r11d
	jle    
	push   r15
	mov    r15d,r11d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x24],r11d
	mov    DWORD PTR [rsp+0x20],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,r10d
	mov    r12d,ebx
	lea    eax,[r12+0x1]
	cmp    eax,r15d
	jge    
	lea    ebx,[r12+r15*1]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r12d
	sar    ebx,1
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	mov    esi,ebx
	mov    ebp,eax
	call   
	mov    r9d,r13d
	mov    r8d,r12d
	mov    edi,0x3
	push   rax
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	push   rbp
	push   r14
	push   r15
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    r10d,DWORD PTR [rsp+0x34]
	add    rsp,0x20
	cmp    r10d,r13d
	jl     
	cmp    r10d,r14d
	jl     
	cmp    r13d,r14d
	jg     
	cmp    r10d,r14d
	jle    
	mov    r15d,ebx
	lea    eax,[r12+0x1]
	cmp    eax,r15d
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    r13d,r14d
	jge    
	cmp    r15d,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],r14d
	jge    
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rax,r15d
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rdx+rax*4]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,r14d
	jl     
	cmp    ebp,r13d
	jge    
	mov    r14d,ebp
	mov    r15d,ebx
	jmp    
	nop    DWORD PTR [rax]
	cmp    r13d,r14d
	jl     
	cmp    ebp,r13d
	jle    
	mov    r12d,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r11,QWORD PTR [rsp+0x8]
	movsxd rax,ebx
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    edi,r14d
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [r11+0x8]
	mov    esi,ecx
	lea    rax,[rdx+rax*4]
	mov    edx,DWORD PTR [rax]
	sub    r9d,edx
	cmp    r13d,r14d
	cmovge edi,r13d
	cmp    ecx,r9d
	cmovg  esi,r9d
	xor    r10d,r10d
	add    edx,edi
	movsxd rcx,edi
	add    rcx,QWORD PTR [rsp+0x18]
	sub    esi,edi
	movsxd rdx,edx
	add    rdx,QWORD PTR [r11+0x10]
	test   esi,esi
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r10d,0x1
	add    rcx,0x1
	add    rdx,0x1
	cmp    esi,r10d
	je     
	movzx  r11d,BYTE PTR [rdx]
	cmp    BYTE PTR [rcx],r11b
	je     
	add    edi,r10d
	cmp    DWORD PTR [rsp+0x20],edi
	jne    
	cmp    r9d,edi
	je     
	cmp    DWORD PTR [rsp+0x20],edi
	je     
	movzx  eax,BYTE PTR [rcx]
	cmp    BYTE PTR [rdx],al
	jae    
	mov    r13d,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r9d,edi
	jne    
	mov    r13d,r9d
	mov    r12d,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],r13d
	test   r12d,r12d
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+r12*4]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	add    edi,esi
	cmp    DWORD PTR [rsp+0x20],edi
	je     
	jmp    
	mov    r14d,edi
	mov    r15d,ebx
	jmp    
	add    rsp,0x38
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r14d,DWORD PTR [rsp+0x20]
	jmp    
	mov    DWORD PTR [rcx],0x0
	mov    eax,0xffffffff
	ret
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],edx
	mov    eax,DWORD PTR [rax]
	jmp    
