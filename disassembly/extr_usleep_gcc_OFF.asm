
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0x431bde83
	shr    rdx,0x20
	sar    edx,0x12
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0xf4240
	sub    eax,ecx
	mov    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0x431bde83
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x12
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	lea    rax,[rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   rdx
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
