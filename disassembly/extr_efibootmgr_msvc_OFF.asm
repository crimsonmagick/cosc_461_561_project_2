
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	call   
	cmp    QWORD PTR [rip+0x70],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x58],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    DWORD PTR [rsp+0x40],0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x48]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x60]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x64]        # 
	mov    r8d,DWORD PTR [rip+0x68]        # 
	mov    edx,DWORD PTR [rip+0x6c]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x48],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x50],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x48]        # 
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x40],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x40]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x38],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x30],0x0        # 
	je     
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x28],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x20],0x0        # 
	je     
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x18],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x10]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0xc]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
