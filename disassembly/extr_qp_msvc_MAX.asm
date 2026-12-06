
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	add    rcx,0x4
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsi],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi+0x8]
	movsxd rax,edi
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	lea    rcx,[rbx+0x4]
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsi+0x4]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
