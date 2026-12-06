
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r10,rcx
	mov    edx,0x10000
	mov    ebx,r9d
	test   r9d,r9d
	jle    
	mov    r11d,0x3fff
	movsxd rax,r8d
	mov    ecx,DWORD PTR [r10+rax*4]
	mov    eax,0x1000000
	imul   ecx,ecx
	sub    eax,ecx
	sar    eax,0xc
	imul   eax,edx
	mov    edx,eax
	cmp    eax,0x1000
	jb     
	shr    edx,0xc
	jmp    
	inc    ebx
	shl    edx,0x2
	cmp    edx,r11d
	jbe    
	inc    r8d
	cmp    r8d,r9d
	jl     
	mov    ecx,edx
	call   
	mov    ecx,ebx
	sar    eax,cl
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	...
