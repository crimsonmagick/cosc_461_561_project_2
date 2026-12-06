
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x60],0x2
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rdx+rax*1]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	jmp    
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    r8,[rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x24]
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    r8,[rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x24]
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
