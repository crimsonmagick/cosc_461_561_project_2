
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    eax,[rdx-0x4]
	mov    edi,edx
	mov    rbx,rcx
	cmp    eax,0xc
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	mov    DWORD PTR [rbx],edi
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x4
	shl    eax,cl
	or     eax,0x1
	mov    ecx,eax
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x10
	je     
	cmp    eax,0x20
	je     
	cmp    eax,0x40
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	divsd  xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm1
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	movaps xmm1,xmm0
	mulsd  xmm1,xmm2
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rbx+0x10],xmm1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
