
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	mov    edi,ecx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x1
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	movsx  eax,BYTE PTR [rax+0x1]
	add    eax,0xffffffaf
	cmp    eax,0x22
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	cmp    edi,0x3
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    edi,0x3
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    edi,0x2
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edi,0x3
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    edi,0x2
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    edi,0x4
	je     
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x30]
	mov    r8d,ebx
	lea    rdx,[rsp+0x40]
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    edi,0x3
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	lea    rcx,[rsp+0x40]
	mov    edx,0x12b
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r8d,ebx
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x190]
	add    rsp,0x180
	pop    rdi
	ret
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x0
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
