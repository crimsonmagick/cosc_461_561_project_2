
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rdx]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rdx*4]
	lea    rcx,[rbx-0x4]
	call   
	xor    r9d,r9d
	lea    rdx,[rbx-0x4]
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rdi+0x8]
	jle    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,0x1
	jmp    
	...
