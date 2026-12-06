
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	lea    rdi,[rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2a
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x5c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	lea    rsi,[rbp-0x40]
	add    rsi,0x9
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x5c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x5c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
