
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    QWORD PTR [rbx],0x0
	lea    rsi,[rbx+0x8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
