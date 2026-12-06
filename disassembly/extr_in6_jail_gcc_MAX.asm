
<.text>:
	mov    rax,rsi
	mov    rsi,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rcx]
	cmp    rax,rdx
	jg     
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	cmp    rax,rdx
	jg     
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rcx+0x10]
	cmp    rax,rdx
	jg     
	jne    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdx,QWORD PTR [rcx+0x18]
	cmp    rax,rdx
	jg     
	jne    
	mov    rax,QWORD PTR [rsi+0x20]
	mov    rdx,QWORD PTR [rcx+0x20]
	cmp    rax,rdx
	jg     
	jne    
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rdx,QWORD PTR [rcx+0x28]
	cmp    rax,rdx
	jg     
	jne    
	mov    rax,QWORD PTR [rsi+0x30]
	mov    rdx,QWORD PTR [rcx+0x30]
	cmp    rax,rdx
	jg     
	jne    
	mov    rax,QWORD PTR [rsi+0x38]
	mov    rdx,QWORD PTR [rcx+0x38]
	cmp    rax,rdx
	jle    
	mov    eax,0x1
	ret
	cmp    rdx,rax
	setg   al
	movzx  eax,al
	neg    eax
	ret
