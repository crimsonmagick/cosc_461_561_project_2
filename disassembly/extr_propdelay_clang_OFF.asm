
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x18],0x0
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffbd
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x50],rcx
	sub    eax,0x25
	ja     
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	cmp    eax,DWORD PTR [rbp-0x8]
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    eax,DWORD PTR [rbp-0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x2
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x48],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rbp-0x40]
	movsd  xmm5,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rbp-0x40]
	movsd  xmm5,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm4,QWORD PTR [rbp-0x40]
	movsd  xmm5,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
