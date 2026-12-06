
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x18]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x10]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x20]
	mov    esi,0x10100
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	and    rax,0xfffffffffffffffd
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x3
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	and    rax,0xffffffffbfffffff
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x40000000
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x3
	call   
	mov    edi,0xa
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x40000000
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
