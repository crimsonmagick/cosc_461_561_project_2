
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    esi,ecx
	xor    ebx,ebx
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdi
	je     
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,QWORD PTR [rax+0x8]
	add    rbx,rcx
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
