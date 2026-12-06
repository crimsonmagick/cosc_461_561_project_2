
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,edi
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
