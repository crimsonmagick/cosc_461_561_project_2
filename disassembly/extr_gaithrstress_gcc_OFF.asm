
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x60]
	mov    esi,0x40
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp+rax*1-0x60],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	lea    rbx,[rax+rdx*1]
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x68],rax
	je     
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x60]
	mov    esi,0x40
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
