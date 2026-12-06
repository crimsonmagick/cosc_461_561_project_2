
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x40],eax
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    eax,[rdi-0x2]
	cmp    eax,0x1
	ja     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x3
	jne    
	add    rbx,0x10
	jmp    
	mov    rbx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x7]
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	mov    rdx,rbx
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x24]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
