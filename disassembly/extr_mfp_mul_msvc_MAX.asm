
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x58],rdx
	mov    r15d,r9d
	mov    QWORD PTR [rsp+0x50],rcx
	mov    ebp,r8d
	mov    edi,0x1
	test   r8d,r8d
	jns    
	mov    edx,r9d
	mov    DWORD PTR [rsp+0x3c],edi
	mov    ecx,r8d
	call   
	xor    ebx,ebx
	mov    eax,ebx
	jmp    
	xor    ebx,ebx
	mov    eax,edi
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    esi,DWORD PTR [rsp+0xf0]
	mov    r14d,DWORD PTR [rsp+0xf8]
	test   esi,esi
	jns    
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	and    eax,r8d
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r13d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	and    r13d,r8d
	mov    eax,r9d
	mov    r10d,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r11d,eax
	mov    eax,r12d
	and    eax,r15d
	mov    ecx,r11d
	sar    eax,cl
	mov    r15d,esi
	mov    DWORD PTR [rsp+0x38],eax
	and    r15d,r8d
	mov    eax,ebp
	and    eax,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,r12d
	and    eax,ebp
	mov    ebp,r12d
	sar    eax,cl
	and    r12d,esi
	mov    esi,DWORD PTR [rsp+0x20]
	and    ebp,r14d
	mov    DWORD PTR [rsp+0x44],eax
	mov    r14d,ebx
	sar    ebp,cl
	lea    eax,[r9-0x1]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    r9d,r13d
	sar    r12d,cl
	mov    ecx,eax
	rol    r10d,cl
	mov    ecx,r11d
	imul   r9d,esi
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x48],r12d
	mov    eax,r9d
	sar    eax,1
	test   r10d,eax
	mov    eax,ebx
	setne  al
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,ebp
	imul   eax,esi
	mov    r8d,eax
	mov    edx,eax
	and    eax,0x1
	sar    r8d,cl
	shl    eax,cl
	shl    edx,cl
	mov    ecx,ebx
	test   eax,r9d
	mov    eax,r9d
	setne  cl
	sar    eax,1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	lea    eax,[r8+0x1]
	test   r10d,ecx
	cmove  eax,r8d
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,r8d
	lea    eax,[r9+rdx*1]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x34],eax
	and    ecx,edx
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    r14d
	add    r8d,edx
	mov    ecx,r15d
	imul   ecx,esi
	mov    edx,r8d
	mov    eax,r8d
	mov    esi,ebx
	sar    eax,1
	and    edx,ecx
	and    edx,0x1
	add    edx,eax
	mov    eax,ecx
	sar    eax,1
	lea    r9d,[r8+rcx*1]
	add    edx,eax
	mov    eax,r14d
	and    edx,r10d
	mov    DWORD PTR [rsp+0x24],edx
	mov    edx,ebx
	setne  dl
	sar    eax,1
	mov    ecx,edx
	and    ecx,r14d
	add    ecx,eax
	test   r10d,ecx
	lea    eax,[r14+rdx*1]
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,r11d
	cmovne esi,edi
	mov    eax,r12d
	imul   eax,DWORD PTR [rsp+0x20]
	mov    r8d,eax
	mov    edx,eax
	sar    r8d,cl
	and    eax,0x1
	shl    eax,cl
	shl    edx,cl
	mov    ecx,ebx
	test   eax,r9d
	mov    eax,r9d
	setne  cl
	sar    eax,1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	lea    eax,[r8+0x1]
	test   r10d,ecx
	lea    ecx,[r9+rdx*1]
	mov    DWORD PTR [rsp+0x2c],ecx
	cmove  eax,r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	and    ecx,0x1
	mov    eax,r8d
	sar    eax,1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    esi
	lea    r9d,[r8+rdx*1]
	mov    ecx,r11d
	mov    eax,r13d
	imul   eax,DWORD PTR [rsp+0x38]
	mov    r8d,eax
	mov    edx,eax
	and    eax,0x1
	sar    r8d,cl
	shl    eax,cl
	shl    edx,cl
	mov    ecx,ebx
	test   DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	setne  cl
	sar    eax,1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	lea    eax,[r8+0x1]
	test   r10d,ecx
	cmove  eax,r8d
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,r8d
	mov    eax,DWORD PTR [rsp+0x34]
	add    eax,edx
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x60],eax
	and    ecx,edx
	and    ecx,0x1
	mov    eax,r8d
	sar    eax,1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	mov    eax,ebx
	setne  al
	lea    r9d,[rax+0x1]
	add    r9d,r14d
	add    r9d,DWORD PTR [rsp+0x20]
	add    r8d,edx
	mov    edx,ebp
	imul   edx,DWORD PTR [rsp+0x38]
	mov    ebp,ebx
	mov    ecx,r8d
	mov    eax,r8d
	sar    eax,1
	and    ecx,edx
	and    ecx,0x1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	lea    r14d,[r8+rdx*1]
	add    ecx,eax
	mov    eax,r9d
	test   r10d,ecx
	mov    ecx,r9d
	setne  bpl
	sar    eax,1
	and    ecx,ebp
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    esi
	lea    eax,[r9+rbp*1]
	mov    ecx,r11d
	mov    ebp,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,r15d
	imul   eax,ebp
	mov    r8d,eax
	mov    edx,eax
	shl    edx,cl
	and    eax,0x1
	shl    eax,cl
	sar    r8d,cl
	mov    ecx,ebx
	test   eax,r14d
	mov    eax,r14d
	setne  cl
	sar    eax,1
	add    ecx,eax
	lea    r9d,[r8+0x1]
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	lea    eax,[r14+rdx*1]
	mov    edx,DWORD PTR [rsp+0x24]
	test   r10d,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edx
	cmove  r9d,r8d
	mov    eax,edx
	and    ecx,r9d
	sar    eax,1
	and    ecx,0x1
	add    ecx,eax
	mov    eax,r9d
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    esi
	lea    r8d,[rdx+r9*1]
	mov    ecx,r12d
	imul   ecx,ebp
	mov    edx,ebx
	mov    ebp,r8d
	mov    eax,r8d
	sar    eax,1
	mov    r9d,ebx
	and    ebp,ecx
	and    ebp,0x1
	add    ebp,eax
	mov    eax,ecx
	sar    eax,1
	add    ebp,eax
	mov    eax,esi
	and    ebp,r10d
	setne  dl
	add    r8d,ecx
	sar    eax,1
	mov    ecx,esi
	and    ecx,edx
	add    ecx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	test   r10d,ecx
	lea    r14d,[rsi+rdx*1]
	mov    ecx,eax
	mov    edx,r13d
	cmovne r9d,edi
	imul   edx,DWORD PTR [rsp+0x30]
	sar    eax,1
	mov    DWORD PTR [rsp+0x70],r9d
	and    ecx,edx
	and    ecx,0x1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	mov    eax,ebx
	test   r10d,ecx
	mov    ecx,r8d
	setne  al
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,edx
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	and    ecx,edx
	mov    eax,r8d
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	test   ebp,ebp
	mov    eax,ebx
	setne  al
	lea    r14d,[rax+0x1]
	add    r14d,esi
	mov    esi,DWORD PTR [rsp+0x20]
	lea    ebp,[r8+rdx*1]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,r11d
	imul   eax,DWORD PTR [rsp+0x30]
	mov    r8d,eax
	mov    edx,eax
	sar    r8d,cl
	and    eax,0x1
	shl    eax,cl
	shl    edx,cl
	mov    ecx,ebx
	test   eax,esi
	mov    eax,esi
	lea    esi,[r8+0x1]
	setne  cl
	sar    eax,1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	mov    eax,ebp
	test   r10d,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	cmove  esi,r8d
	add    ecx,edx
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    ecx,ebp
	and    ecx,esi
	sar    eax,1
	and    ecx,0x1
	add    ecx,eax
	mov    eax,esi
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    r14d
	lea    edx,[rsi+rbp*1]
	mov    r8d,ebx
	mov    ecx,r15d
	mov    esi,edx
	imul   ecx,DWORD PTR [rsp+0x30]
	mov    eax,edx
	sar    eax,1
	and    esi,ecx
	and    esi,0x1
	add    esi,eax
	mov    eax,ecx
	sar    eax,1
	lea    ebp,[rdx+rcx*1]
	add    esi,eax
	mov    DWORD PTR [rsp+0x24],ebp
	and    esi,r10d
	mov    ecx,r14d
	mov    eax,r14d
	setne  r8b
	sar    eax,1
	and    ecx,r8d
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    r9d
	mov    DWORD PTR [rsp+0x70],r9d
	lea    eax,[r14+r8*1]
	mov    ecx,r11d
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,r12d
	imul   eax,DWORD PTR [rsp+0x30]
	mov    r8d,eax
	mov    edx,eax
	shl    edx,cl
	and    eax,0x1
	shl    eax,cl
	sar    r8d,cl
	mov    ecx,ebx
	test   eax,ebp
	mov    eax,ebp
	setne  cl
	sar    eax,1
	add    ecx,eax
	lea    ebp,[r8+0x1]
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	mov    eax,DWORD PTR [rsp+0x24]
	test   r10d,ecx
	cmove  ebp,r8d
	add    eax,edx
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x24],eax
	and    ecx,ebp
	and    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ebp
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	mov    eax,ebp
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    r9d
	mov    DWORD PTR [rsp+0x70],r9d
	imul   r13d,DWORD PTR [rsp+0x44]
	lea    r12d,[rdx+rbp*1]
	mov    ebp,DWORD PTR [rsp+0x2c]
	mov    ecx,r11d
	mov    eax,ebp
	mov    r8d,r13d
	mov    edx,r13d
	shl    edx,cl
	and    r13d,0x1
	shl    r13d,cl
	sar    r8d,cl
	mov    ecx,ebx
	test   r13d,ebp
	setne  cl
	sar    eax,1
	add    ecx,eax
	lea    r13d,[r8+0x1]
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	cmove  r13d,r8d
	add    ebp,edx
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,edx
	and    ecx,r13d
	mov    DWORD PTR [rsp+0x64],ebp
	and    ecx,0x1
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	mov    eax,r13d
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	test   esi,esi
	mov    eax,ebx
	setne  al
	lea    r12d,[rax+0x1]
	add    r12d,r14d
	add    r12d,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x40]
	add    edx,r13d
	mov    r13d,DWORD PTR [rsp+0x44]
	mov    esi,ebx
	imul   r8d,r13d
	mov    ecx,edx
	mov    eax,edx
	sar    eax,1
	and    ecx,r8d
	and    ecx,0x1
	add    ecx,eax
	mov    eax,r8d
	sar    eax,1
	lea    r14d,[rdx+r8*1]
	add    ecx,eax
	mov    eax,r12d
	test   r10d,ecx
	mov    ecx,r12d
	setne  sil
	sar    eax,1
	and    ecx,esi
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    r9d
	mov    DWORD PTR [rsp+0x70],r9d
	imul   r15d,r13d
	mov    ecx,r11d
	add    esi,r12d
	mov    eax,r14d
	mov    r8d,r15d
	mov    edx,r15d
	sar    r8d,cl
	and    r15d,0x1
	shl    edx,cl
	shl    r15d,cl
	mov    ecx,ebx
	test   r15d,r14d
	lea    r11d,[r8+0x1]
	setne  cl
	sar    eax,1
	add    ecx,eax
	mov    eax,edx
	sar    eax,1
	add    ecx,eax
	mov    eax,esi
	test   r10d,ecx
	mov    ecx,esi
	cmove  r11d,r8d
	sar    eax,1
	and    ecx,r11d
	add    r14d,edx
	and    ecx,0x1
	mov    DWORD PTR [rsp+0x68],r14d
	add    ecx,eax
	mov    eax,r11d
	sar    eax,1
	add    ecx,eax
	test   r10d,ecx
	je     
	inc    r9d
	mov    DWORD PTR [rsp+0x70],r9d
	lea    r8d,[rsi+r11*1]
	mov    edx,r9d
	mov    r11d,DWORD PTR [rsp+0x48]
	mov    eax,r8d
	imul   r11d,r13d
	sar    eax,1
	sar    edx,1
	mov    ecx,r11d
	sar    ecx,1
	lea    esi,[r8+r11*1]
	and    r8d,r11d
	and    r8d,0x1
	mov    DWORD PTR [rsp+0x6c],esi
	add    r8d,eax
	add    r8d,ecx
	test   r10d,r8d
	setne  bl
	and    r9d,ebx
	add    r9d,edx
	test   r10d,r9d
	je     
	lea    rax,[rsp+0x74]
	inc    DWORD PTR [rax]
	mov    ebp,DWORD PTR [rsp+0x64]
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    ebp,0xffffffff
	shl    edi,cl
	dec    edi
	jmp    
	mov    edi,r14d
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],edi
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
