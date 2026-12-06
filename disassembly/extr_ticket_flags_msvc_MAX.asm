
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	jne    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsi],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
