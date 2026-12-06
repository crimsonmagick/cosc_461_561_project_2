
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x680
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x638],0x0
	lea    rdi,[rbp-0x634]
	mov    esi,0x1
	call   
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x640],rax
	mov    DWORD PTR [rbp-0x644],0x0
	cmp    DWORD PTR [rbp-0x644],0x895440
	jge    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x658],xmm0
	lea    rdi,[rbp-0x634]
	call   
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x65c],edx
	lea    rdi,[rbp-0x634]
	call   
	mov    ecx,0x65
	cdq
	idiv   ecx
	sub    edx,0x32
	mov    DWORD PTR [rbp-0x660],edx
	lea    rdi,[rbp-0x634]
	call   
	mov    ecx,0x65
	cdq
	idiv   ecx
	sub    edx,0x32
	cvtsi2sd xmm0,edx
	movsd  QWORD PTR [rbp-0x5f0],xmm0
	mov    DWORD PTR [rbp-0x648],0x1
	cmp    DWORD PTR [rbp-0x648],0x8
	jge    
	mov    eax,DWORD PTR [rbp-0x648]
	cmp    eax,DWORD PTR [rbp-0x65c]
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x5f0]
	movsxd rax,DWORD PTR [rbp-0x648]
	movsd  QWORD PTR [rbp+rax*8-0x5f0],xmm0
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x660]
	movsxd rax,DWORD PTR [rbp-0x648]
	movsd  QWORD PTR [rbp+rax*8-0x5f0],xmm0
	movsxd rax,DWORD PTR [rbp-0x648]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x5f0]
	addsd  xmm0,QWORD PTR [rbp-0x658]
	movsd  QWORD PTR [rbp-0x658],xmm0
	mov    eax,DWORD PTR [rbp-0x648]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x648],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x640]
	lea    rsi,[rbp-0x5f0]
	call   
	mov    eax,DWORD PTR [rbp-0x644]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x644],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x640]
	lea    rsi,[rbp-0x210]
	lea    rdx,[rbp-0x250]
	call   
	mov    DWORD PTR [rbp-0x644],0x0
	cmp    DWORD PTR [rbp-0x644],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x640]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x640]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x644]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    eax,DWORD PTR [rbp-0x644]
	mov    DWORD PTR [rbp-0x648],eax
	cmp    DWORD PTR [rbp-0x648],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x640]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x644]
	mov    edx,DWORD PTR [rbp-0x648]
	shl    edx,0x3
	add    ecx,edx
	movsxd rcx,ecx
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x648]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x648],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x644]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x644],eax
	jmp    
	mov    DWORD PTR [rbp-0x644],0x0
	cmp    DWORD PTR [rbp-0x644],0x8
	jge    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x668],xmm0
	lea    rdi,[rbp-0x630]
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    DWORD PTR [rbp-0x648],0x0
	cmp    DWORD PTR [rbp-0x648],0x8
	jge    
	mov    DWORD PTR [rbp-0x64c],0x0
	cmp    DWORD PTR [rbp-0x64c],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x640]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x670],rax
	mov    edi,DWORD PTR [rbp-0x64c]
	mov    esi,DWORD PTR [rbp-0x648]
	call   
	mov    DWORD PTR [rbp-0x674],eax
	mov    edi,DWORD PTR [rbp-0x64c]
	mov    esi,DWORD PTR [rbp-0x648]
	call   
	mov    ecx,DWORD PTR [rbp-0x674]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x670]
	shl    edx,0x3
	add    ecx,edx
	movsxd rcx,ecx
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rbp-0x644]
	mov    ecx,DWORD PTR [rbp-0x64c]
	shl    ecx,0x3
	add    eax,ecx
	cdqe
	movsd  xmm2,QWORD PTR [rbp+rax*8-0x210]
	movsxd rax,DWORD PTR [rbp-0x648]
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x630]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp+rax*8-0x630],xmm0
	mov    eax,DWORD PTR [rbp-0x64c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64c],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x644]
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x250]
	movsxd rax,DWORD PTR [rbp-0x648]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x630]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp+rax*8-0x630],xmm0
	movsxd rax,DWORD PTR [rbp-0x648]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x630]
	mov    eax,DWORD PTR [rbp-0x644]
	mov    ecx,DWORD PTR [rbp-0x648]
	shl    ecx,0x3
	add    eax,ecx
	cdqe
	subsd  xmm0,QWORD PTR [rbp+rax*8-0x210]
	call   
	cvtsi2sd xmm0,rax
	addsd  xmm0,QWORD PTR [rbp-0x668]
	movsd  QWORD PTR [rbp-0x668],xmm0
	mov    eax,DWORD PTR [rbp-0x648]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x648],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x668]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x644]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x644],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x644],0x0
	cmp    DWORD PTR [rbp-0x644],0x8
	jge    
	mov    DWORD PTR [rbp-0x648],0x0
	cmp    DWORD PTR [rbp-0x648],0x8
	jge    
	mov    eax,DWORD PTR [rbp-0x644]
	mov    ecx,DWORD PTR [rbp-0x648]
	shl    ecx,0x3
	add    eax,ecx
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x210]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x648]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x648],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x644]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x250]
	movsxd rax,DWORD PTR [rbp-0x644]
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x250]
	divsd  xmm1,QWORD PTR [rbp-0x250]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	call   
	mov    eax,DWORD PTR [rbp-0x644]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x644],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x680
	pop    rbp
	ret
	call   
