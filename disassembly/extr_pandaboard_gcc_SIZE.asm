
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r8
	lea    r8,[rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x10100
	add    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x10]
	and    rax,0xfffffffffffffffd
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	add    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    esi,0x3
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x18]
	and    rax,0xffffffffbfffffff
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x40000000
	add    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    esi,0x3
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,0xa
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x40000000
	add    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	add    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
