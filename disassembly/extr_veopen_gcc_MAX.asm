
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	add    rsp,0x10
	mov    eax,edi
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    ebx,eax
	jns    
	call   
	mov    edi,ebx
	add    rsp,0x10
	mov    eax,edi
	pop    rbx
	ret
