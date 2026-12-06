
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsi+0x8]
	cmp    rbx,rax
	mov    rcx,rsi
	cmovae rdi,rax
	mov    r8,rdi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jl     
	sub    rbx,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
