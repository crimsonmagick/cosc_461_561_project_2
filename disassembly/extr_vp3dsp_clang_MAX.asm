
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	xor    edi,edi
	cmp    esi,0x80
	setb   dil
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x400
	call   
	test   ebp,ebp
	jle    
	mov    eax,ebp
	neg    rax
	mov    ecx,0x7f
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+rdx*4+0x1fc],edx
	lea    esi,[rcx-0x7f]
	mov    DWORD PTR [rbx+rcx*4],esi
	inc    rcx
	dec    rdx
	cmp    rax,rdx
	jne    
	cmp    ebp,0x7f
	setg   al
	test   ebp,ebp
	setne  dil
	sete   cl
	or     cl,al
	mov    eax,ebp
	jne    
	movsxd rcx,ebp
	lea    rax,[rcx*4+0x0]
	mov    rdx,rbx
	sub    rdx,rax
	add    rdx,0x1fc
	mov    esi,ebp
	neg    esi
	mov    r8d,ebp
	mov    eax,ebp
	xchg   ax,ax
	mov    DWORD PTR [rbx+rcx*4+0x1fc],r8d
	mov    DWORD PTR [rdx],esi
	dec    eax
	setne  dil
	cmp    rcx,0x7e
	jg     
	inc    rcx
	add    rdx,0xfffffffffffffffc
	inc    esi
	cmp    r8d,0x1
	mov    r8d,eax
	jne    
	test   dil,dil
	je     
	mov    DWORD PTR [rbx+0x3fc],eax
	imul   eax,ebp,0x2020202
	mov    DWORD PTR [rbx+0x404],eax
	mov    DWORD PTR [rbx+0x400],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
