
<.text>:
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	lea    rax,[rdi+0x10]
	mov    ecx,0x1
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	add    rcx,0x1
	add    rax,0x10
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rax-0x8],rsi
	jne    
	mov    rax,rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rdi+rcx*1]
	mov    rax,rdx
	ret
	mov    ecx,0x10
	jmp    
