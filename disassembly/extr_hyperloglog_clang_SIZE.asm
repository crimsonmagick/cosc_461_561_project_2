
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	mov    rbx,rdi
	lea    eax,[r14-0x11]
	cmp    eax,0xfffffff2
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    ecx,r14d
	shl    eax,cl
	mov    edi,0x4
	shl    edi,cl
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0x4],eax
	inc    edi
	mov    DWORD PTR [rbx+0x8],edi
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x4]
	cvtsi2sd xmm0,eax
	cmp    eax,0x10
	je     
	cmp    eax,0x40
	je     
	cmp    eax,0x20
	jne    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm0
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	mulsd  xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rbx+0x10],xmm1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
