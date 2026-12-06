
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    DWORD PTR [rbp-0x74],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x32
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1e0
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x58]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x78],0x0
	cmp    DWORD PTR [rbp-0x78],0x200
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    rsi,QWORD PTR [rbp-0x60]
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x90],rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x78]
	add    rsi,rax
	lea    rdi,[rbp-0x58]
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    BYTE PTR [rbp-0x51],al
	mov    al,BYTE PTR [rbp-0x51]
	mov    rsi,QWORD PTR [rbp-0x60]
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rsi,[rbp-0x51]
	lea    rdi,[rbp-0x58]
	mov    edx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x60]
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x58]
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x11
	call   
	lea    rsi,[rbp-0x50]
	lea    rdi,[rbp-0x58]
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1e0
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    esi,0x10
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x1
	jge    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x74],0x1
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xc4]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
