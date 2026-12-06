
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x64
	je     
	cmp    DWORD PTR [rsp+0x20],0x6b
	je     
	cmp    DWORD PTR [rsp+0x20],0x73
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
