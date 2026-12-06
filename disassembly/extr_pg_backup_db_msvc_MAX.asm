
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rsi,rax
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],rbx
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
