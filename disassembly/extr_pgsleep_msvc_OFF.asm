
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x50],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x50]
	cdq
	mov    ecx,0xf4240
	idiv   ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cdq
	mov    ecx,0xf4240
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x34],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x48
	ret
