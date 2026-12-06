
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x9c],edi
	mov    QWORD PTR [rbp-0xa8],rsi
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdx,QWORD PTR [rbp-0xa8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x94]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0x9c]
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xb0]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rbp-0xac]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x90]
	mov    r8d,0x80
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	cmp    DWORD PTR [rbp-0xb4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdx,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xb0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb8]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
