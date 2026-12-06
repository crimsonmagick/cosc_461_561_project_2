
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rsi,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsi+0x10]
	movsxd rdx,edi
	lea    rbp,[rax+rdx*4]
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
