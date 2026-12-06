
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdx
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rdx]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rdi
	mov    edi,r9d
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x60],r15
	mov    rbx,QWORD PTR [r13+0x10]
	mov    r15,r8
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	imul   rbx,rbp
	add    rbx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [r13+0x10]
	mov    edx,eax
	shr    rbx,0x3
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rbp,[r12+rbx*1]
	mov    r12,QWORD PTR [rsp+0x20]
	imul   r12,QWORD PTR [rsp+0x28]
	add    r12,QWORD PTR [rsp+0x18]
	shr    r12,0x3
	lea    rbx,[rsi+r12*1]
	cmp    r8,rdx
	je     
	mov    rcx,r8
	mov    rsi,rdi
	lea    r12,[r15-0x1]
	shr    rcx,0x3
	shr    rsi,0x3
	cmp    eax,0x4
	je     
	test   r15,r15
	je     
	sar    eax,0x3
	movsxd r14,ecx
	movsxd r13,esi
	mov    r15d,eax
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,r15d
	add    rbp,r14
	call   
	add    rbx,r13
	sub    r12,0x1
	jae    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r8,rdi
	jne    
	cmp    eax,0x7
	jle    
	mov    rdx,r8
	mov    rdi,rbx
	mov    rsi,rbp
	imul   rdx,r15
	shr    rdx,0x3
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r15,r15
	je     
	mov    r13,QWORD PTR [r13+0x8]
	mov    r11,QWORD PTR [r14+0x8]
	and    r8d,0x7
	and    edi,0x7
	movsxd rcx,ecx
	movsxd rsi,esi
	xor    r9d,r9d
	and    r13d,0x7
	and    r11d,0x7
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	and    eax,0xf
	test   r11d,r11d
	je     
	and    r10d,0xfffffff0
	or     r10d,eax
	cmp    edx,0x8
	jne    
	add    rbp,0x1
	xor    r13d,r13d
	add    r11d,edi
	mov    BYTE PTR [rbx],r10b
	add    rbx,rsi
	lea    rax,[rbx+0x1]
	cmp    r11d,0x8
	cmove  rbx,rax
	cmove  r11d,r9d
	sub    r12,0x1
	jb     
	movzx  eax,BYTE PTR [rbp+0x0]
	movzx  r10d,BYTE PTR [rbx]
	lea    edx,[r8+r13*1]
	add    rbp,rcx
	test   r13d,r13d
	jne    
	shr    al,0x4
	test   r11d,r11d
	je     
	and    r10d,0xfffffff0
	or     r10d,eax
	mov    r13d,edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	and    r10d,0xf
	shl    eax,0x4
	or     r10d,eax
	mov    BYTE PTR [rbx],r10b
	cmp    edx,0x8
	jne    
	add    rbp,0x1
	add    rbx,rsi
	xor    r13d,r13d
	mov    r11d,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	shl    eax,0x4
	and    r10d,0xf
	or     eax,r10d
	mov    BYTE PTR [rbx],al
	add    rbx,rsi
	mov    r11d,edi
	mov    r13d,edx
	jmp    
	nop
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rsi,rcx
	mov    rdx,r8
	mov    ecx,r9d
	add    rsp,0x68
	jmp    
