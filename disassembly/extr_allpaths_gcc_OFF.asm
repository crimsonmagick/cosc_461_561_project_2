
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  QWORD PTR [rbp-0x38],xmm1
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x30]
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x38]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x38]
	jbe    
	mov    eax,0x0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jb     
	mov    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	mov    rcx,rdx
	shr    rcx,0x20
	cdq
	mov    eax,ecx
	sub    eax,edx
	cmp    DWORD PTR [rbp-0x10],eax
	jg     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	comisd xmm0,xmm1
	jae    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	movsd  xmm0,QWORD PTR [rbp-0x38]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jb     
	mov    DWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    DWORD PTR [rbp-0x8],0x1
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	mov    rcx,rdx
	shr    rcx,0x20
	cdq
	mov    eax,ecx
	sub    eax,edx
	cmp    DWORD PTR [rbp-0x4],eax
	jg     
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  xmm0,QWORD PTR [rbp-0x38]
	comisd xmm0,xmm1
	jae    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
