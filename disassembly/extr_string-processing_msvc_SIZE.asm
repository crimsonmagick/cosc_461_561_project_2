
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	mov    DWORD PTR [rsp+0x58],edi
	test   esi,esi
	jle    
	lea    rdx,[rsp+0x58]
	mov    rcx,rbp
	call   
	test   al,al
	je     
	movsxd rcx,edi
	inc    edi
	mov    BYTE PTR [rbx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	cmp    eax,esi
	jl     
	movsxd rax,edi
	mov    ecx,edi
	mov    BYTE PTR [rax+rbx*1],0x0
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
