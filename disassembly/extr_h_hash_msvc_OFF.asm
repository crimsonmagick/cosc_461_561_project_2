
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
	cmp    DWORD PTR [rsp+0x20],0x3f
	je     
	cmp    DWORD PTR [rsp+0x20],0x6d
	je     
	cmp    DWORD PTR [rsp+0x20],0x72
	je     
	cmp    DWORD PTR [rsp+0x20],0x73
	je     
	cmp    DWORD PTR [rsp+0x20],0x74
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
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
	cmp    DWORD PTR [rsp+0x40],0x0
	jle    
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,eax
	mov    eax,ecx
	cmp    eax,0x1
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,eax
	mov    eax,ecx
	cmp    eax,0x1
	je     
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
