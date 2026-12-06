
<.text>:
	lea    eax,[rcx-0x64]
	cmp    eax,0x63
	ja     
	test   rsi,rsi
	je     
	push   rbx
	mov    ebx,ecx
	mov    ecx,edi
	sub    rsp,0x10
	test   rdx,rdx
	js     
	cmp    rdx,0xffff
	jbe    
	add    rsp,0x10
	mov    eax,0xffffffff
	pop    rbx
	ret
	nop
	mov    edi,ecx
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
	xchg   ax,ax
	mov    DWORD PTR [rsp+0x8],edi
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rax
	cmp    rdx,0xffff
	ja     
	jmp    
