
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rdi,r8
	mov    r14,rdx
	mov    rsi,rcx
	cmp    r8,0x10
	jb     
	lea    rax,[r8-0x1]
	movsxd rcx,eax
	lea    rax,[rcx+rdx*1]
	cmp    rsi,rax
	ja     
	lea    rax,[rcx+rsi*1]
	cmp    rax,rdx
	jae    
	movsxd r8,edi
	mov    rcx,rsi
	call   
	nop
	inc    ebx
	movsxd rax,ebx
	cmp    rax,rdi
	jb     
	movsxd rax,ebx
	cmp    rax,rdi
	jae    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	inc    ebx
	movzx  eax,BYTE PTR [r14+rcx*1]
	mov    BYTE PTR [rsi+rcx*1],al
	movsxd rax,ebx
	cmp    rax,rdi
	jb     
	mov    rax,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
