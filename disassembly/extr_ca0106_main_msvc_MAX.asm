
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rdi,rcx
	cmp    edx,0xffff
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,esi
	call   
	mov    ebx,eax
	xor    r8d,r8d
	and    ebx,0xfffe0000
	mov    edx,esi
	or     ebx,ebp
	mov    rcx,rdi
	mov    ebp,ebx
	bts    ebp,0x11
	mov    r9d,ebp
	call   
	xor    r8d,r8d
	mov    edx,esi
	mov    rcx,rdi
	call   
	or     ebx,0x30000
	xor    r8d,r8d
	mov    r9d,ebx
	mov    edx,esi
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0xa
	call   
	xor    r8d,r8d
	mov    edx,esi
	mov    rcx,rdi
	call   
	bt     eax,0x10
	jae    
	inc    ebx
	cmp    ebx,0x64
	jl     
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,ebp
	xor    r8d,r8d
	mov    edx,esi
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	mov    edx,esi
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
