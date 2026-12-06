
<.text$mn>:
	sub    rsp,0x478
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x460],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    r8d,0x10
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x10
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x5
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	lea    rcx,[rsp+0x34]
	call   
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x44],0x5
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	lea    rcx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x34]
	mov    ecx,eax
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,0x400
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x38],0x0
	jg     
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x460]
	xor    rcx,rsp
	call   
	add    rsp,0x478
	ret
	...
