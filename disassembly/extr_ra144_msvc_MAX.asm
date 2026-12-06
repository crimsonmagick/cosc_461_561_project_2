
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r10,rcx
	mov    ecx,0x10000
	mov    ebx,r9d
	test   r9d,r9d
	jle    
	movsxd rax,r8d
	mov    edx,DWORD PTR [r10+rax*4]
	mov    eax,0x1000000
	imul   edx,edx
	sub    eax,edx
	sar    eax,0xc
	imul   eax,ecx
	mov    ecx,eax
	cmp    eax,0x1000
	jb     
	shr    ecx,0xc
	cmp    ecx,0x3fff
	ja     
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    ebx
	shl    ecx,0x2
	cmp    ecx,0x3fff
	jbe    
	inc    r8d
	cmp    r8d,r9d
	jl     
	call   
	mov    ecx,ebx
	sar    eax,cl
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
