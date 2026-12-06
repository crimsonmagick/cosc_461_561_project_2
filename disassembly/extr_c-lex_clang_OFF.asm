
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	sub    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,eax
	divsd  xmm0,xmm1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x10
	pop    rbp
	ret
