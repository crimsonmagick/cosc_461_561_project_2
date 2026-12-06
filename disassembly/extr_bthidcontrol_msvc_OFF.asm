
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	xor    ecx,ecx
	call   
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x48
	je     
	cmp    DWORD PTR [rsp+0x20],0x61
	je     
	cmp    DWORD PTR [rsp+0x20],0x63
	je     
	cmp    DWORD PTR [rsp+0x20],0x68
	je     
	cmp    DWORD PTR [rsp+0x20],0x76
	je     
	jmp    
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x4
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x24]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax],0x0
	jne    
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x24]
	call   
	add    rsp,0x48
	ret
