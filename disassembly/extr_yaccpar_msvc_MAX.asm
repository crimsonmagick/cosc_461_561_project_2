
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	xor    edi,edi
	mov    rsi,rdx
	mov    rbx,rcx
	test   rax,rax
	je     
	nop
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    edi
	movsxd rax,edi
	mov    rax,QWORD PTR [rsi+rax*8]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
