
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x13
	jg     
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x28]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	or     eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x14],0xbff00000
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,0xfffff
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,DWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x28]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,0x100000
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x8]
	not    eax
	and    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x33
	jle    
	cmp    DWORD PTR [rbp-0xc],0x400
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	mov    DWORD PTR [rbp-0x8],0xffffffff
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rbp-0x8]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x28]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	cmp    DWORD PTR [rbp-0xc],0x14
	jne    
	add    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    eax,0x34
	sub    eax,DWORD PTR [rbp-0xc]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x10]
	jge    
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x8]
	not    eax
	and    DWORD PTR [rbp-0x10],eax
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	leave
	ret
