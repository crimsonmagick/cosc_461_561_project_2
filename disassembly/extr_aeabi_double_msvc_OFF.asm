
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	cdqe
	movabs rcx,0xffe0000000000000
	cmp    rax,rcx
	jbe    
	movsxd rax,DWORD PTR [rsp+0x20]
	movabs rcx,0x8000000000000
	and    rax,rcx
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	cdqe
	movabs rcx,0xffe0000000000000
	cmp    rax,rcx
	jbe    
	movsxd rax,DWORD PTR [rsp+0x28]
	movabs rcx,0x8000000000000
	and    rax,rcx
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
