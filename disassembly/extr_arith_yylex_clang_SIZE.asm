
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbx]
	cmp    rcx,0x7e
	ja     
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	inc    rbx
	jmp    
	xor    r14d,r14d
	movsx  edi,BYTE PTR [rbx+r14*1+0x1]
	call   
	inc    r14
	test   eax,eax
	jne    
	lea    edi,[r14+0x1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+r14*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,r14
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	lea    r14,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    cl,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    cl,0x7c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x1]
	cmp    BYTE PTR [rbx+0x1],0x3d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jmp    
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    eax,0x3d
	je     
	cmp    eax,0x3e
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    eax,0x3d
	je     
	cmp    eax,0x3c
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2b
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    cl,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    cl,0x26
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rbx+0x1]
	inc    rbx
	mov    eax,DWORD PTR [rax]
	cmp    cl,0x3d
	jne    
	add    eax,0xb
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
