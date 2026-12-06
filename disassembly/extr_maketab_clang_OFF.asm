
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2b0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x27c],0x0
	mov    DWORD PTR [rbp-0x280],edi
	mov    QWORD PTR [rbp-0x288],rsi
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x294],eax
	mov    eax,DWORD PTR [rbp-0x294]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x294],eax
	cmp    eax,0x0
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x294]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	cmp    DWORD PTR [rbp-0x280],0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x288]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x2a0],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x288]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x294],0x0
	lea    rdi,[rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0x2a0]
	mov    esi,0xc8
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0xd0]
	lea    rcx,[rbp-0x270]
	lea    r8,[rbp-0x1a0]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x275]
	lea    r9,[rbp-0x274]
	call   
	mov    DWORD PTR [rbp-0x298],eax
	movsx  eax,BYTE PTR [rbp-0x275]
	cmp    eax,0x23
	jne    
	cmp    DWORD PTR [rbp-0x298],0x4
	je     
	lea    rdi,[rbp-0x270]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	lea    rdi,[rbp-0x1a0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x274]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rbp-0x274]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	lea    rdi,[rbp-0x1a0]
	call   
	mov    rdi,rax
	add    rdi,0x1
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x274]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x274]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x1a0]
	call   
	lea    rsi,[rbp-0x1a0]
	mov    edx,DWORD PTR [rbp-0x274]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x294]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x294],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x290],rax
	mov    rax,QWORD PTR [rbp-0x290]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x290]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x290]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x290]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x290],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x294],0x0
	mov    eax,DWORD PTR [rbp-0x294]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x294]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x294]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x294]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x294]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x294]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x294],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    BYTE PTR [rbp-0x2a1],al
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x2a1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x2b0
	pop    rbp
	ret
	call   
