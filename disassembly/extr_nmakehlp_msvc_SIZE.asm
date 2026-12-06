
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x80]
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x70],rax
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
	mov    al,BYTE PTR [rax+0x1]
	cmp    al,0x51
	je     
	cmp    al,0x56
	je     
	cmp    al,0x63
	je     
	cmp    al,0x66
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x73
	jne    
	cmp    edi,0x2
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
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
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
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
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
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
	mov    rcx,QWORD PTR [rbp+0x70]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x180]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	...
