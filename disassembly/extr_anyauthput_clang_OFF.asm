
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	cmp    DWORD PTR [rbp-0x20],0x3
	jge    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
