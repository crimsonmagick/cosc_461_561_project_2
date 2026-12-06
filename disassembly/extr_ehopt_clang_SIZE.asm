
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	sar    ebp,0x3
	call   
	mov    ecx,eax
	test   ebp,ebp
	jle    
	mov    eax,ecx
	cdq
	idiv   ebp
	test   edx,edx
	jne    
	mov    esi,eax
	xor    eax,eax
	cmp    esi,0x40
	jl     
	mov    eax,0x1
	cmp    ecx,0x100
	jl     
	xor    eax,eax
	cmp    ecx,0x10000
	setae  al
	lea    eax,[rax*2+0x2]
	mov    ecx,DWORD PTR [rbx]
	and    ecx,0xfffffff8
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
