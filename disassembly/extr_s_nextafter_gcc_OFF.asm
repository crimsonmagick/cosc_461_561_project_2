
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  QWORD PTR [rbp-0x30],xmm1
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x20]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x10],0x7fefffff
	jle    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x7ff00000
	or     eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0xc],0x7fefffff
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x7ff00000
	or     eax,DWORD PTR [rbp-0x14]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,QWORD PTR [rbp-0x30]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	ucomisd xmm0,QWORD PTR [rbp-0x30]
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	ucomisd xmm0,QWORD PTR [rbp-0x30]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	or     eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x80000000
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	ucomisd xmm0,QWORD PTR [rbp-0x28]
	jp     
	ucomisd xmm0,QWORD PTR [rbp-0x28]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x18]
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x18]
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x14]
	jle    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	sub    DWORD PTR [rbp-0x20],0x1
	sub    DWORD PTR [rbp-0x1c],0x1
	jmp    
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	add    DWORD PTR [rbp-0x20],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x18]
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x18]
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x14]
	jle    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	sub    DWORD PTR [rbp-0x20],0x1
	sub    DWORD PTR [rbp-0x1c],0x1
	jmp    
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7ff00000
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0xfffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	ucomisd xmm0,QWORD PTR [rbp-0x28]
	jp     
	ucomisd xmm0,QWORD PTR [rbp-0x28]
	je     
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x30]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	leave
	ret
