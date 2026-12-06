
<.text>:
	push   rbp
	mov    rax,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	cmp    edi,0xffffffff
	jne    
	movaps xmm2,xmm0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cmp    QWORD PTR [rax+0x8],rdx
	jne    
	comisd xmm2,xmm0
	jb     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	comisd xmm3,xmm2
	jbe    
	jmp    
	xor    edi,edi
	comisd xmm2,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp],xmm2
	call   
	mov    esi,0x3
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cdq
	idiv   esi
	lea    ecx,[rcx+rcx*2]
	cvtsi2sd xmm0,ecx
	comisd xmm2,xmm0
	jb     
	inc    edi
	cmp    eax,ecx
	jge    
	xorps  xmm0,xmm0
	comisd xmm1,xmm0
	jb     
	mov    ebp,edi
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movsd  QWORD PTR [rsp],xmm1
	call   
	mov    esi,0x3
	movsd  xmm1,QWORD PTR [rsp]
	mov    edi,0x1
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	lea    ecx,[rcx+rcx*2]
	cvtsi2sd xmm0,ecx
	comisd xmm1,xmm0
	jb     
	inc    edi
	cmp    eax,ecx
	jge    
	test   ebp,ebp
	je     
	mov    esi,edi
	mov    edi,ebp
	call   
	mov    edi,eax
	add    rsp,0x18
	mov    esi,ebx
	pop    rbx
	pop    rbp
	jmp    
	comisd xmm1,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	ja     
	xorps  xmm0,xmm0
	xor    ebp,ebp
	comisd xmm2,xmm0
	jb     
	jmp    
	xor    edi,edi
	comisd xmm1,xmm0
	jae    
	jmp    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
