
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x66
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,0x180
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r9+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+r9*1+0x8]
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
