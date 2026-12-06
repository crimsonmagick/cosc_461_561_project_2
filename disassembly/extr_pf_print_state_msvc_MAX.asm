
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	xor    edx,edx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [r8+rdx*4]
	cmp    ecx,0xffffffff
	jne    
	add    ebx,0x20
	inc    edx
	cmp    edx,0x4
	jl     
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	test   eax,eax
	jns    
	mov    ecx,0x80000000
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	ror    ecx,1
	test   eax,ecx
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
