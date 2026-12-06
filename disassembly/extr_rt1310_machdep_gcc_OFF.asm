
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x20000
	mov    esi,0x1e8c0000
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x32c8
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x1f
	mov    edx,0x8
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,0x20000
	mov    esi,ecx
	mov    edi,eax
	call   
	nop
	jmp    
