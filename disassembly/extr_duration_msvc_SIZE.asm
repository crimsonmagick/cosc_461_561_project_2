
<.text$mn>:
	test   rcx,rcx
	jne    
	test   rdx,rdx
	jne    
	xor    eax,eax
	ret
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rcx]
	cmp    rax,r8
	je     
	sub    eax,r8d
	ret
	mov    r8,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,r8
	jne    
	mov    r8,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rcx+0x10]
	cmp    rax,r8
	jne    
	mov    r8,QWORD PTR [rdx+0x18]
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    rax,r8
	jne    
	mov    r8,QWORD PTR [rdx+0x20]
	mov    rax,QWORD PTR [rcx+0x20]
	cmp    rax,r8
	jne    
	mov    r8,QWORD PTR [rdx+0x28]
	mov    rax,QWORD PTR [rcx+0x28]
	cmp    rax,r8
	jne    
	mov    rax,QWORD PTR [rcx+0x30]
	cmp    rax,QWORD PTR [rdx+0x30]
	je     
	sub    eax,DWORD PTR [rdx+0x30]
	ret
	neg    rcx
	sbb    eax,eax
	and    eax,0xfffffffe
	inc    eax
	ret
	...
