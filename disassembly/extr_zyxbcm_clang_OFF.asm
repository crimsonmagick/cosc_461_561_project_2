
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x414],0x0
	mov    DWORD PTR [rbp-0x418],edi
	mov    QWORD PTR [rbp-0x420],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	mov    QWORD PTR [rbp-0x438],0x0
	mov    QWORD PTR [rbp-0x440],0x0
	mov    DWORD PTR [rbp-0x450],0x1
	mov    edi,DWORD PTR [rbp-0x418]
	mov    rsi,QWORD PTR [rbp-0x420]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    DWORD PTR [rbp-0x454],eax
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x454]
	sub    eax,0x69
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x454]
	sub    eax,0x6f
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x440],rax
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x418]
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x420]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x438],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x438]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x438]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x440],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x440]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x440]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x410]
	mov    rcx,QWORD PTR [rbp-0x428]
	mov    esi,0x1
	mov    edx,0x400
	call   
	mov    QWORD PTR [rbp-0x448],rax
	cmp    rax,0x0
	jbe    
	cmp    QWORD PTR [rbp-0x448],0x400
	jae    
	mov    rdi,QWORD PTR [rbp-0x428]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x414],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x450],0x0
	je     
	cmp    QWORD PTR [rbp-0x448],0x100
	jb     
	lea    rdi,[rbp-0x410]
	call   
	mov    DWORD PTR [rbp-0x450],0x0
	lea    rdi,[rbp-0x410]
	mov    rsi,QWORD PTR [rbp-0x448]
	mov    rcx,QWORD PTR [rbp-0x430]
	mov    edx,0x1
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x414],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x428]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x430]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x428]
	call   
	mov    rdi,QWORD PTR [rbp-0x430]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x414],eax
	mov    eax,DWORD PTR [rbp-0x414]
	mov    DWORD PTR [rbp-0x458],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x458]
	add    rsp,0x460
	pop    rbp
	ret
	call   
