
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,0xfffffff8
	mov    r11,r8
	add    eax,edx
	mov    ebx,ecx
	test   eax,0xfffffff7
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    DWORD PTR [r9],edx
	mov    eax,0x1
	test   ebx,ebx
	jle    
	xor    r10d,r10d
	cmp    edx,0x10
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+r10*4]
	sar    ecx,0x8
	movzx  edx,cl
	movsxd rcx,eax
	mov    DWORD PTR [r9+rcx*4],edx
	movzx  edx,BYTE PTR [r8+r10*4]
	inc    r10d
	movsxd rcx,eax
	add    eax,0x2
	mov    DWORD PTR [r9+rcx*4+0x4],edx
	cmp    r10d,ebx
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,r8d
	inc    r8d
	movzx  edx,BYTE PTR [r11+rcx*4]
	movsxd rcx,eax
	inc    eax
	mov    DWORD PTR [r9+rcx*4],edx
	cmp    r8d,ebx
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
