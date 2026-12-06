
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x30],rdi
	cmp    QWORD PTR [rax],0x0
	jg     
	xor    edi,edi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],0x0
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rbx+0x10]
	je     
	call   
	jmp    
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	inc    DWORD PTR [rbx]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
