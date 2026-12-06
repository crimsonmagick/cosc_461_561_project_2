
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x14
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	or     eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0xbff00000
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,0xfffff
	sar    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,DWORD PTR [rbp-0x20]
	or     eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,0x100000
	sar    eax,cl
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x33
	jle    
	cmp    DWORD PTR [rbp-0x1c],0x400
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x14
	mov    eax,0xffffffff
	sar    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x14
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,0x34
	sub    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
