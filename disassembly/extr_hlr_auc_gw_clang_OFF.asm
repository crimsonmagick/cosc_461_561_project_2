
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3f4],0x0
	mov    DWORD PTR [rbp-0x3f8],edi
	mov    QWORD PTR [rbp-0x400],rsi
	mov    QWORD PTR [rbp-0x410],0x0
	mov    QWORD PTR [rbp-0x418],0x0
	mov    DWORD PTR [rbp-0x41c],0x0
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbp-0x3f8]
	mov    rsi,QWORD PTR [rbp-0x400]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x404],eax
	cmp    DWORD PTR [rbp-0x404],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x404]
	add    eax,0xffffffbc
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x428],rcx
	sub    eax,0x31
	ja     
	mov    rcx,QWORD PTR [rbp-0x428]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x410],rax
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3f4],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x20        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x410],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x410],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x410]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x3f8]
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    DWORD PTR [rbp-0x3f4],0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x400]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x3f0]
	mov    edx,0x3e8
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x41c],0xffffffff
	jmp    
	lea    rsi,[rbp-0x3f0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x41c]
	mov    DWORD PTR [rbp-0x3f4],eax
	mov    eax,DWORD PTR [rbp-0x3f4]
	mov    DWORD PTR [rbp-0x42c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x42c]
	add    rsp,0x430
	pop    rbp
	ret
	call   
