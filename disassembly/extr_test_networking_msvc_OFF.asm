
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x2
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x3
	jle    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    ecx,0x1
	call   
	jmp    
	mov    ecx,0x501
	call   
	jmp    
	mov    edx,0x18
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    r8d,r8d
	mov    edx,0x18
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x18
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x258
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,0x258
	lea    r8,[rip+0x0]        # 
	mov    edx,0x30
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...
