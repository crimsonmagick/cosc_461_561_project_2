
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rcx,rdi
	neg    rcx
	cmovs  rcx,rdi
	xor    esi,esi
	movabs r8,0xcccccccccccccccd
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	mul    r8
	shr    rdx,0x3
	lea    eax,[rdx+rdx*1]
	lea    eax,[rax+rax*4]
	mov    r9d,ecx
	sub    r9d,eax
	or     r9b,0x30
	mov    BYTE PTR [rbx+rsi*1],r9b
	inc    rsi
	cmp    rcx,0x9
	mov    rcx,rdx
	ja     
	test   rdi,rdi
	jns    
	mov    BYTE PTR [rbx+rsi*1],0x2d
	inc    rsi
	movsxd rax,esi
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
