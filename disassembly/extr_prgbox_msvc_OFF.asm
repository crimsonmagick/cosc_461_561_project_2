
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x72
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x77
	je     
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x72
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+rax*1+0x28],ecx
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+rax*1+0x28],ecx
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    eax,0xa
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,0x7f
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x72
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
