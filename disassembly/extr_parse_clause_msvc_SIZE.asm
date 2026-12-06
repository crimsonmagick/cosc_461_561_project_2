
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r9
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	xor    eax,eax
	jmp    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
