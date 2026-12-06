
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
	jmp    
	mov    rcx,rsi
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,0xfffdff
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	add    rcx,0xfffffffffffffe00
	cmp    rcx,r8
	ja     
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffe00
	cmp    rax,r8
	ja     
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffe00
	cmp    rax,r8
	ja     
	mov    rax,QWORD PTR [rsi+0x18]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffe00
	cmp    rax,r8
	jbe    
	mov    ebx,edx
	test   edx,edx
	jne    
	cmp    QWORD PTR [rsi+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	jle    
	cmp    QWORD PTR [rsi+0x18],rax
	cmovg  ebx,edx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
