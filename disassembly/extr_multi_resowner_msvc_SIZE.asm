
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	xor    ecx,ecx
	inc    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	setle  cl
	call   
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r8*8+0x4],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+r8*8],edi
	inc    DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
