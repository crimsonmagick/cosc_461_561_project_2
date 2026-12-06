
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	cmp    DWORD PTR [rbp-0x84],0xc
	jge    
	movsxd rax,DWORD PTR [rbp-0x84]
	mov    QWORD PTR [rbp+rax*8-0x70],0x0
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x0
	cmp    DWORD PTR [rbp-0x84],0xc
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x84]
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x80]
	movsxd rax,DWORD PTR [rbp-0x84]
	mov    QWORD PTR [rbp+rax*8-0x70],rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	cmp    DWORD PTR [rbp-0x84],0xc
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    DWORD PTR [rbp-0x84],0x0
	cmp    DWORD PTR [rbp-0x84],0xc
	jge    
	movsxd rax,DWORD PTR [rbp-0x84]
	cmp    QWORD PTR [rbp+rax*8-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp+rax*8-0x70]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp+rax*8-0x70]
	call   
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    DWORD PTR [rbp-0x84],0xb
	cmp    DWORD PTR [rbp-0x84],0x0
	jl     
	movsxd rax,DWORD PTR [rbp-0x84]
	cmp    QWORD PTR [rbp+rax*8-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp+rax*8-0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0xa0]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xa0
	pop    rbp
	ret
	call   
