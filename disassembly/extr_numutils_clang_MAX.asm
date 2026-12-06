
<.text>:
	test   esi,esi
	js     
	mov    ecx,0xcccccccd
	mov    rax,rdi
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	mov    esi,esi
	imul   rsi,rcx
	shr    rsi,0x23
	imul   r8d,esi,0xf6
	add    r8d,edx
	add    r8b,0x30
	mov    BYTE PTR [rax],r8b
	inc    rax
	cmp    edx,0x9
	ja     
	jmp    
	mov    BYTE PTR [rdi],0x2d
	inc    rdi
	mov    rax,rdi
	movsxd rcx,esi
	imul   rsi,rcx,0x66666667
	mov    rdx,rsi
	shr    rdx,0x3f
	sar    rsi,0x22
	add    esi,edx
	imul   edx,esi,0xf6
	add    edx,ecx
	mov    r8b,0x30
	sub    r8b,dl
	mov    BYTE PTR [rax],r8b
	inc    rax
	cmp    ecx,0xfffffff6
	jle    
	lea    rcx,[rax-0x1]
	cmp    rdi,rcx
	jae    
	inc    rdi
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rdi-0x1]
	movzx  esi,BYTE PTR [rcx]
	mov    BYTE PTR [rdi-0x1],sil
	mov    BYTE PTR [rcx],dl
	dec    rcx
	cmp    rdi,rcx
	lea    rdi,[rdi+0x1]
	jb     
	ret
