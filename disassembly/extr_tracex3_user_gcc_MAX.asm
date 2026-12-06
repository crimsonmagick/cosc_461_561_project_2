
<.text.startup>:
	sub    rsp,0x138
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],r12
	mov    r12d,edi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x128],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbp
	mov    rbp,rsi
	mov    esi,0x100
	mov    DWORD PTR [rsp+0x8],0x100000
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x120],rbx
	cmp    r12d,0x1
	jle    
	lea    eax,[r12-0x2]
	lea    rbx,[rbp+0x8]
	lea    rbp,[rbp+rax*8+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rbx,0x8
	cmp    rbp,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rbx,0x8
	cmp    rbp,rbx
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rdx+rax*8]
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	imul   eax,ebx,0xcccccccd
	ror    eax,0x2
	cmp    eax,0xccccccc
	ja     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,0x2
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x120]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x128]
	mov    r12,QWORD PTR [rsp+0x130]
	mov    eax,0x1
	add    rsp,0x138
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x120],rbx
	call   
