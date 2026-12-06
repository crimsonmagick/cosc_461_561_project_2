
<.text>:
	test   esi,esi
	jle    
	mov    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	add    rsi,rdi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi]
	add    rdi,0x1
	xor    edx,eax
	shr    rax,0x8
	movzx  edx,dl
	xor    rax,QWORD PTR [rcx+rdx*8]
	cmp    rdi,rsi
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	ret
