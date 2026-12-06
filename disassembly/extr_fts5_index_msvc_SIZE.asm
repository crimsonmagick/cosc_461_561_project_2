
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	xor    ecx,ecx
	mov    ebx,r8d
	mov    rdi,rdx
	cmp    QWORD PTR [rsi],rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
