
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	jne    
	xor    eax,eax
	jmp    
	xor    edi,edi
	call   
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rax+rcx*8-0x8]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	mov    edi,0x1
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
