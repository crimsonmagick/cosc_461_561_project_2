
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,DWORD PTR [rcx]
	mov    edi,r8d
	mov    esi,edx
	call   
	test   rax,rax
	jne    
	xorps  xmm0,xmm0
	jmp    
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm6,QWORD PTR [rax]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	sub    rax,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,xmm6
	jmp    
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
