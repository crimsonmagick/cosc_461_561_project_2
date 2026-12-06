
<.text>:
	push   r15
	xor    r10d,r10d
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,edx
	mov    edx,0x1
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x78
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,r9d
	test   r12d,r12d
	js     
	test   r13d,r13d
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],r10d
	pxor   xmm0,xmm0
	mov    DWORD PTR [rsp+0x60],0x0
	mov    eax,esi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x30],rbx
	and    eax,r15d
	and    r15d,edx
	and    edi,r14d
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edi
	mov    edi,r14d
	xor    r14d,r14d
	mov    ecx,eax
	and    edi,edx
	movaps XMMWORD PTR [rsp+0x50],xmm0
	shr    ecx,0x1f
	lea    r11d,[rcx+rax*1]
	sar    r11d,1
	mov    ecx,r11d
	mov    DWORD PTR [rsp+0x8],r11d
	sar    r15d,cl
	mov    ecx,esi
	and    esi,r13d
	and    ecx,r12d
	and    r12d,edx
	and    edx,r13d
	mov    DWORD PTR [rsp+0x44],r15d
	mov    DWORD PTR [rsp+0x48],ecx
	mov    ecx,r11d
	sar    r12d,cl
	sar    edi,cl
	mov    DWORD PTR [rsp+0x24],esi
	lea    rsi,[rsp+0x40]
	sar    edx,cl
	lea    ecx,[rax-0x1]
	mov    eax,0x1
	mov    DWORD PTR [rsp+0x4c],r12d
	mov    r15d,eax
	mov    DWORD PTR [rsp+0x20],edi
	shl    r15d,cl
	mov    ecx,r11d
	mov    DWORD PTR [rsp+0x28],edx
	shl    eax,cl
	mov    QWORD PTR [rsp+0x10],rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    r11d,r14d
	mov    edx,r14d
	sar    r11d,1
	mov    eax,DWORD PTR [rax]
	imul   r8d,eax
	and    edx,0x1
	je     
	mov    ebx,DWORD PTR [rsp+0x18]
	movzx  ecx,BYTE PTR [rsp+0x8]
	mov    edi,r8d
	mov    DWORD PTR [rsp+0x4],ebx
	sar    edi,cl
	shl    r8d,cl
	mov    ecx,esi
	mov    r9d,r8d
	lea    r10d,[r11+0x2]
	sar    r9d,1
	sar    ecx,1
	add    ecx,r9d
	mov    r9d,DWORD PTR [rsp+0x4]
	and    r9d,r8d
	and    r9d,esi
	cmp    r9d,0x1
	lea    r9d,[r11+0x1]
	sbb    ecx,0xffffffff
	and    ecx,r15d
	cmp    ecx,0x1
	mov    ecx,r11d
	sbb    edi,0xffffffff
	add    r8d,esi
	mov    DWORD PTR [rsp+rcx*4+0x50],r8d
	mov    esi,DWORD PTR [rsp+r9*4+0x50]
	mov    ecx,edi
	sar    ecx,1
	mov    r8d,esi
	sar    r8d,1
	add    r8d,ecx
	mov    ecx,edi
	and    ecx,esi
	and    ecx,0x1
	add    ecx,r8d
	test   ecx,r15d
	je     
	add    DWORD PTR [rsp+r10*4+0x50],0x1
	mov    esi,DWORD PTR [rsp+r9*4+0x50]
	add    edi,esi
	lea    r13d,[r14+0x1]
	mov    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+r9*4+0x50],edi
	mov    edi,DWORD PTR [rsp+0x20]
	mov    r12d,r13d
	mov    esi,r13d
	sar    r12d,1
	imul   edi,eax
	and    esi,0x1
	je     
	mov    ebx,DWORD PTR [rsp+0x18]
	movzx  ecx,BYTE PTR [rsp+0x8]
	mov    esi,edi
	mov    DWORD PTR [rsp+0xc],ebx
	sar    esi,cl
	shl    edi,cl
	mov    ebp,r12d
	mov    ebx,DWORD PTR [rsp+rbp*4+0x50]
	mov    ecx,ebx
	sar    ecx,1
	mov    r8d,ecx
	mov    ecx,edi
	sar    ecx,1
	add    ecx,r8d
	mov    r8d,DWORD PTR [rsp+0xc]
	and    r8d,edi
	and    r8d,ebx
	cmp    r8d,0x1
	sbb    ecx,0xffffffff
	and    ecx,r15d
	cmp    ecx,0x1
	sbb    esi,0xffffffff
	add    edi,ebx
	lea    ebx,[r12+0x1]
	mov    DWORD PTR [rsp+rbp*4+0x50],edi
	mov    edi,DWORD PTR [rsp+rbx*4+0x50]
	mov    r8d,esi
	sar    r8d,1
	mov    ecx,edi
	sar    ecx,1
	add    ecx,r8d
	mov    r8d,esi
	and    r8d,edi
	and    r8d,0x1
	add    ecx,r8d
	test   ecx,r15d
	je     
	lea    ecx,[r12+0x2]
	add    DWORD PTR [rsp+rcx*4+0x50],0x1
	mov    edi,DWORD PTR [rsp+rbx*4+0x50]
	add    esi,edi
	movzx  ecx,BYTE PTR [rsp+0x8]
	mov    DWORD PTR [rsp+rbx*4+0x50],esi
	mov    esi,DWORD PTR [rsp+0x24]
	imul   esi,eax
	mov    edi,esi
	mov    ebx,esi
	sar    edi,cl
	test   edx,edx
	cmove  edi,edx
	shl    ebx,cl
	test   edx,edx
	mov    ecx,DWORD PTR [rsp+r9*4+0x50]
	cmovne esi,ebx
	mov    r8d,ecx
	mov    edx,esi
	sar    r8d,1
	sar    edx,1
	add    edx,r8d
	mov    r8d,DWORD PTR [rsp+0x4]
	and    r8d,ecx
	and    r8d,esi
	cmp    r8d,0x1
	sbb    edx,0xffffffff
	and    edx,r15d
	cmp    edx,0x1
	mov    edx,edi
	sbb    edx,0xffffffff
	add    esi,ecx
	mov    DWORD PTR [rsp+r9*4+0x50],esi
	mov    esi,DWORD PTR [rsp+r10*4+0x50]
	mov    edi,edx
	sar    edi,1
	mov    ecx,esi
	sar    ecx,1
	add    ecx,edi
	mov    edi,edx
	and    edi,esi
	and    edi,0x1
	add    ecx,edi
	test   ecx,r15d
	je     
	lea    ecx,[r11+0x3]
	add    DWORD PTR [rsp+rcx*4+0x50],0x1
	mov    esi,DWORD PTR [rsp+r10*4+0x50]
	add    r14d,0x3
	imul   eax,DWORD PTR [rsp+0x28]
	add    edx,esi
	mov    r8d,r14d
	mov    DWORD PTR [rsp+r10*4+0x50],edx
	sar    r8d,1
	and    r14d,0x1
	je     
	movzx  ecx,BYTE PTR [rsp+0x8]
	mov    esi,eax
	sar    esi,cl
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r9d,r8d
	and    ecx,eax
	mov    edx,eax
	mov    edi,DWORD PTR [rsp+r9*4+0x50]
	sar    edx,1
	mov    r10d,edi
	and    ecx,edi
	sar    r10d,1
	add    edx,r10d
	cmp    ecx,0x1
	lea    ecx,[r8+0x1]
	sbb    edx,0xffffffff
	and    edx,r15d
	cmp    edx,0x1
	sbb    esi,0xffffffff
	add    eax,edi
	mov    DWORD PTR [rsp+r9*4+0x50],eax
	mov    edi,DWORD PTR [rsp+rcx*4+0x50]
	mov    edx,esi
	sar    edx,1
	mov    eax,edi
	sar    eax,1
	add    eax,edx
	mov    edx,esi
	and    edx,edi
	and    edx,0x1
	add    eax,edx
	test   eax,r15d
	je     
	lea    eax,[r8+0x2]
	add    DWORD PTR [rsp+rax*4+0x50],0x1
	add    DWORD PTR [rsp+rcx*4+0x50],esi
	cmp    r13d,0x4
	je     
	add    QWORD PTR [rsp+0x10],0x4
	mov    esi,DWORD PTR [rsp+rbp*4+0x50]
	mov    r14d,r13d
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	xor    edi,edi
	jmp    
	nop
	add    esi,edi
	mov    DWORD PTR [rsp+rcx*4+0x50],esi
	cmp    r13d,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    r10d,DWORD PTR [rsp+0x2c]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	lea    r12d,[r15-0x1]
	mov    r13d,0xffffffff
	test   r10d,r10d
	jne    
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbp+0x0],r13d
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    ecx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rsp+0x58]
	mov    r13d,DWORD PTR [rsp+0x54]
	test   r10d,r10d
	je     
	mov    esi,r13d
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r14d
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    r10d,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ecx
	mov    edi,r12d
	call   
	xor    edx,edx
	mov    r10d,0x1
	jmp    
	call   
