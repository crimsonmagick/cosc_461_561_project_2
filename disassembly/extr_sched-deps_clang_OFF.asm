
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x10]
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x2
	add    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x2
	add    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x2
	add    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x2
	add    rdi,rax
	xor    esi,esi
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbp
	ret
