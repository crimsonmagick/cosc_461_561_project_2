
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	xor    ecx,ecx
	cmp    rdi,rsi
	sete   cl
	call   
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax],ecx
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
