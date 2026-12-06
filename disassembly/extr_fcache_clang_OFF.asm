
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x94],edi
	mov    DWORD PTR [rbp-0x98],esi
	mov    QWORD PTR [rbp-0xa0],rdx
	mov    QWORD PTR [rbp-0xa8],rcx
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rbp-0xb4]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0xac],0x81
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xb8],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	sub    eax,0x81
	je     
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xac],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xbc],eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rbp-0xbc]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xac]
	lea    rsi,[rbp-0x90]
	mov    edx,0x80
	call   
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xc4],eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rbp-0xc4]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    r8,[rbp-0x90]
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xcc]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
