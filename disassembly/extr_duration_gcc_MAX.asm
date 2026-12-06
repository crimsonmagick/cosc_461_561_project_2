
<.text>:
	mov    rax,rsi
	or     rax,rdi
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rsi]
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rsi+0x10]
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rsi+0x18]
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rdx,QWORD PTR [rsi+0x20]
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rdx,QWORD PTR [rsi+0x28]
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rdx,QWORD PTR [rsi+0x30]
	cmp    rax,rdx
	je     
	sub    eax,edx
	ret
	xchg   ax,ax
	neg    rdi
	sbb    eax,eax
	or     eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
