
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    eax,ecx
	imul   rcx,rcx,0x431bde83
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x32
	add    ecx,edx
	imul   ecx,ecx,0xf4240
	sub    eax,ecx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rbp-0x10],eax
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x431bde83
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x32
	add    eax,ecx
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	xor    ecx,ecx
	mov    esi,ecx
	lea    rdi,[rbp-0x10]
	call   rax
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
	call   
