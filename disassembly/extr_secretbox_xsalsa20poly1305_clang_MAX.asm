
<.text>:
	mov    eax,0xffffffff
	cmp    rdx,0x20
	jb     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,rdx
	call   
	lea    rdi,[rbx+0x10]
	lea    rsi,[rbx+0x20]
	add    r14,0xffffffffffffffe0
	mov    rdx,r14
	mov    rcx,rbx
	call   
	xor    eax,eax
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx+rcx*1],0x0
	inc    rcx
	cmp    rcx,0x10
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
