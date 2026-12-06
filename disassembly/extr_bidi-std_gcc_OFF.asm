
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x50],r9
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    QWORD PTR [rbp-0x50],0x0
	js     
	cmp    QWORD PTR [rbp-0x28],0x0
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x84
	jg     
	cmp    DWORD PTR [rbp-0x20],0x83
	jge    
	cmp    DWORD PTR [rbp-0x20],0x81
	jg     
	cmp    DWORD PTR [rbp-0x20],0x80
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x82
	je     
	jmp    
	add    QWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,QWORD PTR [rbp-0x18]
	lea    r8,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	cmp    DWORD PTR [rbp-0x20],0x84
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rsi*8+0x0]
	mov    rsi,QWORD PTR [rbp-0x40]
	add    rsi,rdi
	mov    rdi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    r9,rsi
	mov    esi,eax
	call   
	add    QWORD PTR [rbp-0x18],rax
	sub    QWORD PTR [rbp-0x50],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	add    QWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,QWORD PTR [rbp-0x18]
	lea    r8,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	cmp    DWORD PTR [rbp-0x20],0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rsi*8+0x0]
	mov    rsi,QWORD PTR [rbp-0x40]
	add    rsi,rdi
	mov    rdi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    r9,rsi
	mov    esi,eax
	call   
	add    QWORD PTR [rbp-0x18],rax
	sub    QWORD PTR [rbp-0x50],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	cmp    QWORD PTR [rbp-0x50],rax
	jle    
	sub    QWORD PTR [rbp-0x50],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx],eax
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x48]
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
