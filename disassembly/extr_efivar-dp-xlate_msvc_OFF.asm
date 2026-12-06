
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x2f
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    dl,0x3a
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x48
	ret
	...
