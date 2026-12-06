
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x10]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x13
	jg     
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x18]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	and    DWORD PTR [rbp-0x10],0x80000000
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,0xfffff
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rbp-0x4]
	or     eax,DWORD PTR [rbp-0xc]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x18]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rbp-0x4]
	not    eax
	and    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x33
	jle    
	cmp    DWORD PTR [rbp-0x8],0x400
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x18]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rbp-0x4]
	not    eax
	and    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	leave
	ret
