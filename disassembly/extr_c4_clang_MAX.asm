
<.text>:
	push   r14
	push   rbx
	push   rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x28        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rip+0x0],0x28        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x4]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rcx+0x4],eax
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rbx+0x4],eax
	add    rbx,0x8
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    eax,[r14+0xc]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x4]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [r14+0x4],eax
	add    r14,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	xor    eax,eax
	call   
	call   
	mov    rbx,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	add    rbx,0x4
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x3b
	je     
	cmp    eax,0x7b
	jne    
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x7d        # 
	je     
	nop    DWORD PTR [rax]
	call   
	cmp    BYTE PTR [rip+0x0],0x7d        # 
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x4]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [r14+0x4],eax
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x4]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rcx+0x4],eax
	lea    rax,[rcx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rcx+0x8],ebx
	add    ecx,0xc
	mov    DWORD PTR [r14+0x8],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
