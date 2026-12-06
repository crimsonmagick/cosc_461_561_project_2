
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
