
<.text$mn>:
	sub    rsp,0x68
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    r8d,0x2
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,0x3
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0x68
	ret
	...
