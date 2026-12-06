
<.text$mn>:
	mov    rax,rdx
	test   ecx,ecx
	jns    
	mov    BYTE PTR [rdx],0x0
	ret
	movd   xmm2,ecx
	cvtdq2ps xmm2,xmm2
	test   ecx,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	cmp    ecx,0x3e8
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	cmp    ecx,0xf4240
	jge    
	divss  xmm2,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	divss  xmm2,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	...
