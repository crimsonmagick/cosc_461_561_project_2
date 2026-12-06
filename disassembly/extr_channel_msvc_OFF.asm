
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rcx,rax
	je     
	xor    eax,eax
	jmp    
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*1+0x1]
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    rcx,rax
	je     
	xor    eax,eax
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	lea    r9,[rsp+0x24]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x2
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x4
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	cmp    DWORD PTR [rsp+0x28],0x1
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x1
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1+0x8]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x10],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1+0x10]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x20
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*1+0x18]
	call   
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
