
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	jmp    
	lea    rax,[rsp+0x28]
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,0x10
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*1+0x8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x10
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
