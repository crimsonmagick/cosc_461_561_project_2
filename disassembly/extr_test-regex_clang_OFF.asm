
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x18],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x3
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	or     eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rdi,[rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0xc]
	lea    rdi,[rbp-0x10]
	mov    edx,0x1
	xor    r8d,r8d
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
