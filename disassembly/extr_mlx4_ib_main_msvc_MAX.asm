
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	movsxd rcx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+rcx*8-0x8]
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edi,edi
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
