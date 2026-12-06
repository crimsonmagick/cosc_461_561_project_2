
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movsd  xmm2,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x14
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x80000000
	xor    r8d,r8d
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rax]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0xfffff
	mov    DWORD PTR [rsp+0x30],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x80000000
	xor    r8d,r8d
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	xor    r8d,r8d
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rax]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x33
	jle    
	cmp    DWORD PTR [rsp+0x20],0x400
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rax],xmm0
	xorps  xmm0,xmm0
	divsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x80000000
	xor    r8d,r8d
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x14
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsp+0x3c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x80000000
	xor    r8d,r8d
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rax]
	add    rsp,0x58
	ret
	...
