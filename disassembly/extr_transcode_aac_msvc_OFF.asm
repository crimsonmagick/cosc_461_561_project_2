
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x90],0x3
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	jmp    
	lea    r8,[rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,DWORD PTR [rsp+0x58]
	jge    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,DWORD PTR [rsp+0x58]
	jge    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    r9,[rsp+0x5c]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	lea    rcx,[rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rcx,[rsp+0x38]
	call   
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rcx,[rsp+0x50]
	call   
	nop
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rcx,[rsp+0x68]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0x88
	ret
	...
