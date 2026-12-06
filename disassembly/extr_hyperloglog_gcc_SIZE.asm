
<.text>:
	lea    eax,[rsi-0x4]
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    eax,0xc
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	mov    edi,0x4
	mov    eax,0x1
	mov    DWORD PTR [rbx],ebp
	shl    edi,cl
	shl    eax,cl
	inc    edi
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],edi
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x4]
	cvtsi2sd xmm2,eax
	cmp    eax,0x20
	je     
	cmp    eax,0x40
	je     
	cmp    eax,0x10
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm0,xmm2
	movsd  QWORD PTR [rbx+0x10],xmm0
	pop    rax
	pop    rbx
	pop    rbp
	ret
