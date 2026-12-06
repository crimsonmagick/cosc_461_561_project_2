
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x2
	shl    rax,0x2
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x34]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x34]
	shl    rax,0x2
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
