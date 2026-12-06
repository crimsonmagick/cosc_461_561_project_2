
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x38],ebx
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x38]
	mov    rcx,rbp
	call   
	test   al,al
	je     
	movsxd rcx,ebx
	inc    ebx
	mov    BYTE PTR [rdi+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    eax,esi
	jl     
	movsxd rax,ebx
	mov    ecx,ebx
	mov    BYTE PTR [rax+rdi*1],0x0
	call   
	xor    ecx,ecx
	cmp    rdi,rax
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
