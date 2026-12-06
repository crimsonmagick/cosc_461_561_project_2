
<.text>:
	mov    r8,QWORD PTR [rdi]
	mov    eax,0xffffffff
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rdi+0x8]
	xor    edi,edi
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rdi
	cmp    r8,rdi
	je     
	mov    r10,QWORD PTR [r9+rdi*8]
	test   r10,r10
	je     
	cmp    DWORD PTR [r10],esi
	jne    
	cmp    DWORD PTR [r10+0x4],edx
	jne    
	cmp    DWORD PTR [r10+0x8],ecx
	jg     
	cmp    DWORD PTR [r10+0xc],ecx
	jl     
	mov    eax,edi
	ret
