
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    edi,edx
	mov    rsi,rcx
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	call   
	xor    eax,eax
	jmp    
	call   
	mov    r8,rbx
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
