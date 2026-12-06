
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rdi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   rdx
	mov    edi,eax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
