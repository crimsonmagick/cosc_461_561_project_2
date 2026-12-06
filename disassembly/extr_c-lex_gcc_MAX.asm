
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	pxor   xmm0,xmm0
	cvtsi2sd xmm1,ebx
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    eax,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
