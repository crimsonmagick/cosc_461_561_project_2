
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	movzx  edx,ax
	mov    rcx,rsi
	mov    DWORD PTR [rdi],edx
	mov    ebx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	jl     
	shr    ebx,0x10
	mov    DWORD PTR [rdi+0x10],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
