
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi+0x18]
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rdi+0x10],0x0
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	cmove  ebx,ecx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
