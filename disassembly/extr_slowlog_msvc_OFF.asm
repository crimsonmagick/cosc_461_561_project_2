
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x70],0x0
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x2
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0xa
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    r9d,r9d
	lea    r8,[rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x6
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
