
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	imul   ecx,DWORD PTR [rax]
	movsxd rax,ecx
	add    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rdx+0x8]
	jl     
	sub    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx],rax
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	mov    ecx,DWORD PTR [r8]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
