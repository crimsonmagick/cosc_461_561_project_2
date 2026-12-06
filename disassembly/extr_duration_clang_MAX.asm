
<.text>:
	xor    eax,eax
	mov    rcx,rdi
	or     rcx,rsi
	je     
	test   rsi,rsi
	setne  cl
	test   rdi,rdi
	setne  dl
	test   dl,cl
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rsi]
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rsi+0x10]
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rsi+0x18]
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,QWORD PTR [rsi+0x20]
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rdx,QWORD PTR [rsi+0x28]
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    rdx,QWORD PTR [rsi+0x30]
	cmp    rcx,rdx
	je     
	sub    ecx,edx
	mov    eax,ecx
	ret
	xor    eax,eax
	neg    rdi
	setae  al
	lea    eax,[rax*2-0x1]
	ret
