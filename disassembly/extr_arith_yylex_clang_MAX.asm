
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
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x1]
	cmp    BYTE PTR [rbx+0x1],0x7c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x1]
	cmp    BYTE PTR [rbx+0x1],0x3d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2b
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	lea    rcx,[rbx+0x1]
	cmp    BYTE PTR [rbx+0x1],0x26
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
	inc    rbx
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
	inc    rbx
	mov    rcx,rbx
	mov    eax,DWORD PTR [rax]
	cmp    BYTE PTR [rcx],0x3d
	jne    
	add    eax,0xb
	inc    rcx
	mov    rbx,rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
