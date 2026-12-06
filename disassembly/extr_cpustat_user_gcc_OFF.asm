
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    DWORD PTR [rbp-0x124],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x114],eax
	cmp    DWORD PTR [rbp-0x114],0x0
	jns    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x114],eax
	cmp    DWORD PTR [rbp-0x114],0x0
	jns    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,0x5
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
