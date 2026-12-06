
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x5
	shr    eax,0x2
	mov    eax,eax
	imul   rax,rax,0x46046047
	shr    rax,0x20
	shr    eax,0x5
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x80
	mov    esi,ecx
	mov    edi,eax
	call   
	nop
	leave
	ret
