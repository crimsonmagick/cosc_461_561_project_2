
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    r8,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    r10d,edx
	xor    r9d,r9d
	lea    eax,[rbx+0x1]
	shl    eax,cl
	lea    ecx,[rbx+0x8]
	sub    ecx,eax
	shl    r10d,cl
	lea    edi,[rax+0x4]
	test   edi,edi
	jle    
	bt     r10d,0xb
	jae    
	mov    rax,QWORD PTR [r8+0x18]
	movsxd rcx,ebx
	inc    ebx
	lea    rdx,[rax+rcx*4]
	mov    rax,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rax+r9*8],rdx
	jmp    
	mov    rax,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rax+r9*8],0x0
	add    r10d,r10d
	inc    r9d
	cmp    r9d,edi
	jl     
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	mov    rcx,r8
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
