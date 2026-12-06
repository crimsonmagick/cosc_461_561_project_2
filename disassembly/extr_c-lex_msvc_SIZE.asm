
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	add    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm2,xmm2
	movd   xmm0,edi
	cvtdq2pd xmm0,xmm0
	divsd  xmm2,xmm0
	movq   r8,xmm2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
