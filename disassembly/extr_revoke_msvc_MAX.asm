
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rdx
	cmp    ecx,0x1
	jne    
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
