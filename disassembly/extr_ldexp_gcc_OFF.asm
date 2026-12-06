
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x14
	and    eax,0x7ff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x7fffffff
	or     eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x8]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x36
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x1c],0xffff3cb0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7ff
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x7fe
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x800fffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x14
	or     eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	cmp    DWORD PTR [rbp-0xc],0xffffffcb
	jge    
	cmp    DWORD PTR [rbp-0x1c],0xc350
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	jmp    
	add    DWORD PTR [rbp-0xc],0x36
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x800fffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x14
	or     eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	leave
	ret
