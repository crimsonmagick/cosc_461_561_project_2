
<.text>:
	push   rbp
	mov    rbp,rsp
	movss  DWORD PTR [rbp-0xc],xmm0
	xorps  xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rbp-0xc]
	jbe    
	movss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	ucomiss xmm0,xmm1
	jb     
	cvttss2si rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	cvttss2si rcx,xmm0
	xor    eax,eax
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jb     
	cvttss2si rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cvttss2si rax,DWORD PTR [rbp-0xc]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
