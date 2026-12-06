
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xf4],0x0
	mov    DWORD PTR [rbp-0xf8],edi
	mov    QWORD PTR [rbp-0x100],rsi
	lea    rdi,[rbp-0xf0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xe0
	call   
	lea    rax,[rbp-0xf0]
	mov    QWORD PTR [rbp-0x108],rax
	mov    edi,DWORD PTR [rbp-0xf8]
	mov    rsi,QWORD PTR [rbp-0x100]
	call   
	mov    DWORD PTR [rbp-0xf8],eax
	cmp    DWORD PTR [rbp-0xf8],0x0
	jge    
	mov    DWORD PTR [rbp-0xf4],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	mov    esi,DWORD PTR [rbp-0x10c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	mov    esi,DWORD PTR [rbp-0x10c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	mov    esi,DWORD PTR [rbp-0x10c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	mov    esi,DWORD PTR [rbp-0x10c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    r9d,DWORD PTR [rax+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	mov    esi,DWORD PTR [rbp-0x10c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    DWORD PTR [rax+0x1c],0x32
	jbe    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x108],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xf4],0x0
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    DWORD PTR [rbp-0x110],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x110]
	add    rsp,0x110
	pop    rbp
	ret
	call   
