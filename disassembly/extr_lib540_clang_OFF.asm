
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x110],rdi
	mov    QWORD PTR [rbp-0x118],0x0
	mov    QWORD PTR [rbp-0x120],0x0
	mov    DWORD PTR [rbp-0x124],0x0
	mov    DWORD PTR [rbp-0x128],0x0
	mov    eax,DWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x128]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    eax,DWORD PTR [rbp-0x128]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x128],eax
	jmp    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jge    
	mov    DWORD PTR [rbp-0x104],0x63
	jmp    
	lea    rdi,[rbp-0x100]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xf6
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	lea    rsi,[rbp-0x100]
	call   
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x120],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x124],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x118]
	call   
	cmp    DWORD PTR [rbp-0x124],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x120]
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x124],eax
	cmp    DWORD PTR [rbp-0x124],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x120]
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    DWORD PTR [rbp-0x128],0x0
	mov    eax,DWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    eax,DWORD PTR [rbp-0x128]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x128],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x118]
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x104],eax
	mov    eax,DWORD PTR [rbp-0x104]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	add    rsp,0x130
	pop    rbp
	ret
	call   
