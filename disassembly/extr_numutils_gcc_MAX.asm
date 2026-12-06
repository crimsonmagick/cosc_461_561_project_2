
<.text>:
	mov    rdx,rdi
	test   esi,esi
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,esi
	mov    r8,rsi
	imul   rsi,rsi,0x66666667
	mov    eax,r8d
	sar    eax,0x1f
	sar    rsi,0x22
	sub    esi,eax
	mov    rax,rdx
	add    rdx,0x1
	imul   ecx,esi,0xfffffff6
	lea    ecx,[rcx+r8*1+0x30]
	mov    BYTE PTR [rdx-0x1],cl
	test   esi,esi
	jne    
	cmp    rdi,rax
	jae    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi]
	movzx  esi,BYTE PTR [rax]
	sub    rax,0x1
	add    rdi,0x1
	mov    BYTE PTR [rdi-0x1],sil
	mov    BYTE PTR [rax+0x1],cl
	cmp    rdi,rax
	jb     
	mov    rax,rdx
	ret
	xchg   ax,ax
	lea    rdi,[rdi+0x1]
	mov    BYTE PTR [rdx],0x2d
	mov    rdx,rdi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,esi
	mov    r8,rsi
	imul   rsi,rsi,0x66666667
	mov    eax,r8d
	sar    eax,0x1f
	sar    rsi,0x22
	sub    esi,eax
	mov    rax,rdx
	add    rdx,0x1
	imul   ecx,esi,0xfffffff6
	add    ecx,r8d
	mov    r8d,0x30
	sub    r8d,ecx
	mov    BYTE PTR [rdx-0x1],r8b
	test   esi,esi
	jne    
	jmp    
