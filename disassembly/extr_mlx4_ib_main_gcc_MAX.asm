
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,DWORD PTR [rsi]
	mov    rdx,QWORD PTR [rax+rdx*8-0x8]
	test   rdx,rdx
	je     
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
