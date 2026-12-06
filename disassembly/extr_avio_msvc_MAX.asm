
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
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
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
