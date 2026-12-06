
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    r12,rsi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,0xffffffffffffffff
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbp,0xffffffffffffffff
	call   
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
