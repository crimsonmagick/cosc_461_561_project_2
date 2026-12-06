
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	cmp    DWORD PTR [rax+rbx*4],0xffffffff
	je     
	mov    r8,rsi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,0x6
	jl     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,rsi
	mov    edx,0x6
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
