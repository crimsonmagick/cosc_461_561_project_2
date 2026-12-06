
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r9
	mov    rsi,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    r8,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jl     
	mov    rcx,rdx
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	mov    edx,eax
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
