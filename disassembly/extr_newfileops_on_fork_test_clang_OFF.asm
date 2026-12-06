
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x18]
	mov    esi,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x18],0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	mov    edx,0x10
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1c]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
