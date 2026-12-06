
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edx,0x30
	add    rbx,rsi
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,r12d
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rbx,0x4
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	add    rbx,0xc
	mov    DWORD PTR [rbp+0x28],edx
	mov    edx,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rbp+0x24],edx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	movsxd rdx,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x20],ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],edx
	lea    rdx,[rcx+rdx*4]
	add    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	movsxd rdx,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x1c],ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],edx
	lea    rdx,[rcx+rdx*4]
	add    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx]
	add    rbx,0x4
	mov    DWORD PTR [rbp+0x18],edx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbp+0x14]
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rbx+rax*1+0x1]
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rsp
	mov    edx,0x8
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0xc],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
