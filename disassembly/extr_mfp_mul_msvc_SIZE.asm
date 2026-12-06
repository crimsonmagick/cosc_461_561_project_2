
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xf]
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    QWORD PTR [rbp-0x29],rdx
	mov    r12d,r9d
	mov    QWORD PTR [rbp-0x31],rcx
	mov    r14d,r8d
	mov    ebx,0x1
	test   r8d,r8d
	jns    
	mov    edx,r9d
	mov    DWORD PTR [rbp-0x59],ebx
	mov    ecx,r8d
	call   
	xor    eax,eax
	jmp    
	xor    esi,esi
	mov    eax,ebx
	mov    DWORD PTR [rbp-0x59],esi
	mov    edi,DWORD PTR [rbp+0x77]
	mov    r15d,DWORD PTR [rbp+0x7f]
	test   edi,edi
	jns    
	mov    edx,r15d
	mov    DWORD PTR [rbp-0x59],eax
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r9d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	mov    DWORD PTR [rbp-0x51],eax
	xor    r11d,r11d
	mov    eax,r10d
	mov    QWORD PTR [rbp-0x15],0x0
	cdq
	mov    QWORD PTR [rbp-0x1d],0x0
	sub    eax,edx
	mov    DWORD PTR [rbp-0x21],0x0
	sar    eax,1
	mov    edx,r8d
	mov    ecx,eax
	and    edx,r12d
	sar    edx,cl
	mov    r13d,eax
	mov    DWORD PTR [rbp-0x4d],edx
	mov    ecx,r9d
	and    ecx,r14d
	mov    edx,r8d
	mov    DWORD PTR [rbp-0x49],ecx
	and    edx,r14d
	mov    ecx,eax
	mov    r12d,ebx
	sar    edx,cl
	mov    eax,r9d
	and    eax,r15d
	shl    esi,cl
	mov    DWORD PTR [rbp-0x41],eax
	and    r9d,edi
	mov    eax,r8d
	mov    DWORD PTR [rbp-0x45],edx
	and    eax,r15d
	mov    DWORD PTR [rbp-0x39],r9d
	sar    eax,cl
	and    r8d,edi
	sar    r8d,cl
	lea    ecx,[r10-0x1]
	shl    r12d,cl
	mov    DWORD PTR [rbp-0x3d],eax
	mov    DWORD PTR [rbp-0x35],r8d
	mov    r15d,DWORD PTR [rbp+r11*4-0x51]
	xor    r10d,r10d
	lea    r8d,[r10+r11*1]
	mov    r9d,r15d
	imul   r9d,DWORD PTR [rbp+r10*4-0x41]
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	test   bl,r8b
	je     
	mov    ecx,r13d
	mov    r8d,r9d
	sar    r8d,cl
	shl    r9d,cl
	mov    ecx,esi
	jmp    
	xor    r8d,r8d
	mov    ecx,ebx
	movsxd rdi,eax
	lea    r14d,[r8+0x1]
	mov    edx,DWORD PTR [rbp+rdi*4-0x21]
	mov    eax,edx
	and    eax,ecx
	mov    ecx,0x0
	test   r9d,eax
	mov    eax,edx
	setne  cl
	sar    eax,1
	add    ecx,eax
	mov    eax,r9d
	sar    eax,1
	add    ecx,eax
	lea    eax,[rdx+r9*1]
	test   r12d,ecx
	mov    DWORD PTR [rbp+rdi*4-0x21],eax
	mov    edx,DWORD PTR [rbp+rdi*4-0x1d]
	mov    ecx,edx
	cmove  r14d,r8d
	mov    eax,edx
	and    ecx,r14d
	sar    eax,1
	and    ecx,ebx
	add    ecx,eax
	mov    eax,r14d
	sar    eax,1
	add    ecx,eax
	test   r12d,ecx
	je     
	add    DWORD PTR [rbp+rdi*4-0x19],ebx
	add    r10d,ebx
	lea    eax,[rdx+r14*1]
	mov    DWORD PTR [rbp+rdi*4-0x1d],eax
	cmp    r10d,0x4
	jl     
	add    r11d,ebx
	cmp    r11d,0x4
	jl     
	cmp    DWORD PTR [rbp-0x15],0x0
	je     
	lea    ebx,[r12-0x1]
	or     edi,0xffffffff
	jmp    
	mov    ebx,DWORD PTR [rbp-0x19]
	mov    edi,DWORD PTR [rbp-0x1d]
	cmp    DWORD PTR [rbp-0x59],0x0
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x31]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rbp-0x29]
	mov    DWORD PTR [rax],edi
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
