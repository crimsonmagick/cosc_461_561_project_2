
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x5
	jmp    
	mov    DWORD PTR [rbp-0x14],0x3
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rbp-0xc],eax
	jne    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jb     
	mov    edi,0x1
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
