
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x14],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
