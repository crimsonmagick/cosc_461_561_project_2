
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    edx,edx
	xchg   ax,ax
	cmp    QWORD PTR [rcx+rdx*8],rsi
	je     
	inc    rdx
	cmp    rax,rdx
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
