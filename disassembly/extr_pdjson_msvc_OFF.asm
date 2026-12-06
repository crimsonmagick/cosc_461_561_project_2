
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x18],0xffffffffffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x28
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x28
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x30]
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x18],0xffffffffffffffff
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	cmp    DWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x5d
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	imul   rcx,QWORD PTR [rcx+0x18],0x10
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2c
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	imul   rcx,QWORD PTR [rcx+0x18],0x10
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x5d
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	cmp    DWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x7d
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	imul   rcx,QWORD PTR [rcx+0x18],0x10
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	cdq
	and    eax,0x1
	xor    eax,edx
	sub    eax,edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x2c
	je     
	cmp    DWORD PTR [rsp+0x20],0x7d
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7d
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	imul   rcx,QWORD PTR [rcx+0x18],0x10
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	cdq
	and    eax,0x1
	xor    eax,edx
	sub    eax,edx
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x20],0x3a
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x18],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	imul   rcx,QWORD PTR [rcx+0x18],0x10
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
