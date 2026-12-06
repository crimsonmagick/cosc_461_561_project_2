
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    BYTE PTR [rbp-0x30],0x0
	mov    BYTE PTR [rbp-0x50],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x32
	jle    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x30]
	lea    r8,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x18
	mov    r9,rax
	add    r9,0x14
	mov    r11,rax
	add    r11,0x10
	mov    r10,rax
	add    r10,0xc
	add    rax,0x8
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x7
	jne    
	mov    DWORD PTR [rip+0x0],0x1f4        # 
	mov    DWORD PTR [rbp-0x78],0x0
	cmp    DWORD PTR [rbp-0x78],0xc
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax+rcx*4]
	lea    rsi,[rbp-0x50]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xc
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x60]
	imul   rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
