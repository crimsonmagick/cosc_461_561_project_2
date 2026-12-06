
<.text>:
	sub    rsp,0x38
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	test   r8d,r8d
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r8d
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    esi,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    r8d,DWORD PTR [rsp+0xc]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rdi]
	mov    r8d,DWORD PTR [rsp+0xc]
	test   al,al
	je     
	mov    rdx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r8d,r8d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    r15,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	mov    rdi,QWORD PTR [r15]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,rax
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
