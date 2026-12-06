
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rbp
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx]
	lea    ecx,[rdi-0x80]
	cmp    ecx,0xc
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x17f2
	jne    
	test   eax,0x80d
	jne    
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    edi,r13d
	call   
	jmp    
