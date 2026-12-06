
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x7
	jg     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x8
	jne    
	mov    r9,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	sub    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax+0x4],0xffff
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0xc
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rsp+rax*1+0x50],0x0
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
