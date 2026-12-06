
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    ebp,DWORD PTR [rdi]
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	mov    esi,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	movapd xmm3,xmm0
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xorpd  xmm0,xmm0
	ucomisd xmm3,xmm0
	jb     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	ucomisd xmm2,xmm3
	ja     
	ucomisd xmm1,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ebp,ebp
	xorpd  xmm4,xmm4
	ucomisd xmm3,xmm4
	movsd  QWORD PTR [rsp],xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    edi,0x1
	movsd  QWORD PTR [rsp+0x8],xmm3
	call   
	xorpd  xmm4,xmm4
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rcx,0x55555556
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	add    ecx,edx
	lea    eax,[rax+rax*2]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	ucomisd xmm2,xmm0
	jb     
	inc    ebp
	cmp    eax,ecx
	jle    
	ucomisd xmm1,xmm4
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    edi,0x1
	call   
	movsd  xmm1,QWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rcx,0x55555556
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	add    ecx,edx
	lea    eax,[rax+rax*2]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	ucomisd xmm1,xmm0
	jb     
	inc    r14d
	cmp    eax,ecx
	jle    
	test   ebp,ebp
	jle    
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,r14d
	jmp    
