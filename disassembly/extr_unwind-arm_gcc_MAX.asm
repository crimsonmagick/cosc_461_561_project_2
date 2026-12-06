
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rdx+rax*4],ecx
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    QWORD PTR [rsp+0x10],rdx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	call   rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rdx+rax*4]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	call   
