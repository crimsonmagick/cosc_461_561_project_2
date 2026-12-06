
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    edx,edx
	call   
	movsxd rbx,eax
	cmp    ebx,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rcx+rbx*4]
	mov    rdx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
