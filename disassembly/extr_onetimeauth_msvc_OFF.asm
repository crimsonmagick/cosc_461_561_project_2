
<.text$mn>:
	sub    rsp,0x68
	call   
	cdqe
	cmp    rax,0x4
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	cmp    eax,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,0x8
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	mov    r8d,0x64
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x64
	mov    r8d,0x1f
	mov    rdx,rax
	lea    rcx,[rsp+0x24]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	cmp    eax,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	test   eax,eax
	jbe    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	call   
	test   eax,eax
	jbe    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	call   
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	call   
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	...
