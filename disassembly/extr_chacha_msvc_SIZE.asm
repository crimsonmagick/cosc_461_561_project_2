
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rsi,rdx
	mov    ebx,r8d
	mov    rdx,rcx
	mov    rdi,rcx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x40
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	movsxd rdx,ebx
	lea    rax,[rdx*8+0x0]
	shl    rdx,0x5
	mov    rcx,QWORD PTR [rdi+rax*1]
	add    rdx,rsi
	add    rcx,QWORD PTR [rsp+rax*1+0x20]
	call   
	lea    rcx,[rsp+0x20]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	inc    QWORD PTR [rdi+0x60]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb0
	pop    rdi
	pop    rsi
	pop    rbx
	ret
