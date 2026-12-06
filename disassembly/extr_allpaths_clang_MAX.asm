
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,rdi
	mov    edi,DWORD PTR [rdi]
	cmp    edi,0xffffffff
	je     
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	movapd xmm3,xmm0
	mov    rax,QWORD PTR [rax+0x8]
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
	xor    edi,edi
	xorpd  xmm4,xmm4
	ucomisd xmm3,xmm4
	movsd  QWORD PTR [rsp],xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    ebx,esi
	movsd  QWORD PTR [rsp+0x8],xmm3
	call   
	xorpd  xmm4,xmm4
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp]
	mov    edi,0x1
	mov    esi,ebx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rcx,0x55555556
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	add    ecx,edx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rax+rax*2]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	ucomisd xmm2,xmm0
	jb     
	inc    edi
	cmp    eax,ecx
	jle    
	ucomisd xmm1,xmm4
	jb     
	mov    ebp,esi
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    r14d,edi
	mov    edi,0x1
	call   
	movsd  xmm1,QWORD PTR [rsp]
	mov    edi,r14d
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rcx,0x55555556
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	add    ecx,edx
	nop
	lea    eax,[rax+rax*2]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	ucomisd xmm1,xmm0
	jb     
	inc    ebx
	cmp    eax,ecx
	jle    
	test   edi,edi
	jle    
	mov    esi,ebx
	call   
	mov    edi,eax
	jmp    
	mov    edi,ebx
	mov    esi,ebp
	jmp    
