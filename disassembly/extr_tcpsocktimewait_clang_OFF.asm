
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	mov    esi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x20]
	mov    edx,0x18
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,0xffffffff
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	mov    esi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x18
	mov    DWORD PTR [rbp-0x24],0x18
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x24]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x4c]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	mov    esi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x20]
	mov    edx,0x18
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,0xffffffff
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	mov    esi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x18
	mov    DWORD PTR [rbp-0x24],0x18
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x24]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x4c]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,0x320
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
