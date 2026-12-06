
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	movsxd rcx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x28],edx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x3c],0x0
	test   rax,rax
	js     
	test   rcx,rcx
	mov    r8d,0x2
	lea    rcx,[rsp+0x20]
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,0x3e8
	mov    esi,r8d
	mov    rdi,rcx
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x3c]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,0x1
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x30]
	mov    r8d,0x1
	jmp    
	lea    rdi,[rbx+0x8]
	mov    rsi,rbx
	call   
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	call   
