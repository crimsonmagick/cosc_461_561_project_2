
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,rcx
	cmp    DWORD PTR [rax],ebx
	jle    
	nop
	movsxd rdi,ebx
	mov    r8d,0x4
	shl    rdi,0x4
	mov    rdx,rsi
	mov    rcx,rdi
	or     rcx,0x8
	add    rcx,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,DWORD PTR [rax]
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rdi+rax*1]
	add    rsp,0x20
	pop    rdi
	ret
	...
