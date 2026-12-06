
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	ja     
	cmp    DWORD PTR [rbp-0x18],0x2
	jne    
	cmp    DWORD PTR [rbp-0x18],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x14],edx
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],0x80
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rbp-0x14]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbp
	ret
