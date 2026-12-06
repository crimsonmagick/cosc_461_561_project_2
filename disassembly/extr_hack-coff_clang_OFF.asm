
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x7c],edi
	mov    QWORD PTR [rbp-0x88],rsi
	cmp    DWORD PTR [rbp-0x7c],0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	lea    rsi,[rbp-0x2c]
	mov    edx,0x24
	call   
	cdqe
	cmp    rax,0x24
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x98],eax
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    edx,DWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0x50]
	call   
	cmp    eax,DWORD PTR [rbp-0x98]
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    DWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rbp-0x94]
	jge    
	mov    edi,DWORD PTR [rbp-0x8c]
	lea    rsi,[rbp-0x74]
	mov    edx,0x24
	call   
	cdqe
	cmp    rax,0x24
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x90]
	add    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x90]
	add    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x90]
	add    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x90]
	add    esi,0x1
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    esi,0x24
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    edx,DWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0x50]
	call   
	cmp    eax,DWORD PTR [rbp-0x98]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
