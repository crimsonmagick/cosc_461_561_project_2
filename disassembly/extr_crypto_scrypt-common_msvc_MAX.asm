
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x24
	mov    rsi,r9
	mov    rdi,r8
	mov    rax,rdx
	mov    rbx,rcx
	jne    
	cmp    BYTE PTR [rcx+0x1],0x37
	jne    
	cmp    BYTE PTR [rcx+0x2],0x24
	jne    
	movzx  edx,BYTE PTR [rcx+0x3]
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	lea    r8,[rbx+0x4]
	mov    edx,0x1e
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rax
	mov    edx,0x1e
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
