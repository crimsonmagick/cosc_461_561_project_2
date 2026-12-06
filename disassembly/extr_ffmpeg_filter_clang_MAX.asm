
<.text>:
	movsxd rax,DWORD PTR [rdi]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    edx,edx
	xchg   ax,ax
	mov    rdi,QWORD PTR [rcx+rdx*8]
	cmp    QWORD PTR [rdi],rsi
	je     
	inc    rdx
	cmp    rax,rdx
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
