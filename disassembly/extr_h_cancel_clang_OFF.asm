
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movabs rax,0xa2e7369687420
	mov    QWORD PTR [rbp-0x12],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp-0x36],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x40],xmm0
	xor    eax,eax
	mov    DWORD PTR [rbp-0x4c],eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    QWORD PTR [rbp-0x48],rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	mov    edx,0x15
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x40]
	mov    edx,0x19
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
