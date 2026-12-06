
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,0x20
	mov    rcx,r8
	mov    rsi,r8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	add    rcx,0xfffffffffffffe00
	cmp    rcx,0xfffdff
	ja     
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffe00
	cmp    rax,0xfffdff
	ja     
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffe00
	cmp    rax,0xfffdff
	ja     
	mov    rax,QWORD PTR [rsi+0x18]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffe00
	cmp    rax,0xfffdff
	jbe    
	mov    ebx,edx
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsi+0x18]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	jle    
	cmp    rax,rcx
	cmovg  ebx,edx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
