
<.text>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rax+0x10],ecx
	movq   QWORD PTR [rax+0x8],xmm0
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rdx],xmm0
	jmp    
