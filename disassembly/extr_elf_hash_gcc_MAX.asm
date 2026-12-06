
<.text>:
	movzx  edx,BYTE PTR [rdi]
	xor    eax,eax
	test   dl,dl
	je     
	movabs rsi,0xffffffff0fffffff
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    rax,0x4
	add    rdi,0x1
	add    rax,rdx
	mov    rdx,rax
	and    edx,0xf0000000
	je     
	mov    rcx,rdx
	not    rdx
	shr    rcx,0x18
	xor    rax,rcx
	and    rax,rdx
	movzx  edx,BYTE PTR [rdi]
	test   dl,dl
	jne    
	ret
	xchg   ax,ax
	movzx  edx,BYTE PTR [rdi]
	and    rax,rsi
	test   dl,dl
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
