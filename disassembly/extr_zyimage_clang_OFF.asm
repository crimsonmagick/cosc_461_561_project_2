
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x88],edi
	mov    QWORD PTR [rbp-0x90],rsi
	lea    rdi,[rbp-0x44]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3c
	call   
	cmp    DWORD PTR [rbp-0x88],0x1
	jge    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    DWORD PTR [rbp-0xa4],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xa8],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,0x76
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rdi,[rbp-0x44]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2f
	call   
	mov    BYTE PTR [rbp-0xd],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffc4
	call   
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rdi,[rbp-0x80]
	mov    esi,0x3c
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    rax,0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x7c]
	lea    rdx,[rbp-0x80]
	add    rdx,0x8
	mov    ecx,DWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rdi,[rbp-0x44]
	mov    esi,0x3c
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    esi,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x44]
	add    rdx,0x8
	mov    ecx,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   
