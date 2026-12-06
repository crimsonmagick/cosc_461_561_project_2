
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	jmp    
	mov    edx,0x3
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax],0x7
	jne    
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdx+rcx*8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x18
	mov    rdx,rax
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x18
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x10
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,0x18
	xor    r8d,r8d
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x18],0x0
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	add    rsp,0x58
	ret
	...
