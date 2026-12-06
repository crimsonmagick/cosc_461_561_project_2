
<.text>:
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	pop    r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    r9
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	pop    rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rdi
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	pop    rax
	pop    rdx
	xor    eax,eax
	add    rsp,0x18
	ret
