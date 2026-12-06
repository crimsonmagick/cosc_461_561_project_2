
<.text>:
	test   esi,esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	test   rsi,rsi
	je     
	sub    rsp,0x18
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,r12d
	movsxd rdx,eax
	sub    ebp,eax
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[rdx*4+0x0]
	add    rbp,rdx
	shl    rbp,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x4
	cmp    rbp,rbx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rdi,rbx
	add    rbx,0x4
	call   
	cmp    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
