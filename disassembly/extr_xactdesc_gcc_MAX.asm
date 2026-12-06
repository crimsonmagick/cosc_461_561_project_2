
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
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
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbp+0x0],0x0
	mov    DWORD PTR [rbp+0x2c],eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x4]
	add    rbx,0xc
	mov    QWORD PTR [rbp+0x24],rdx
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
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	mov    edx,0x8
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0xc],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x14]
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rbx+rax*1+0x1]
	jmp    
	call   
	add    rbx,0x4
	jmp    
