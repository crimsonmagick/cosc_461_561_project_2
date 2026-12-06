
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x298
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x280],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	cmp    DWORD PTR [rsp+0x2b8],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x2a0],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x2a8]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x2a8]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x2a8]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x2a8],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x2b0]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2b0],eax
	cmp    DWORD PTR [rsp+0x2b0],0x0
	jg     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x2b8]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2b8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x2b8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0x2b0]
	mov    rdx,QWORD PTR [rsp+0x2a8]
	lea    rcx,[rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x2a8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rsp+0x2b0]
	shl    rax,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x2a8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x2b8]
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rsp+0x68]
	je     
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    DWORD PTR [rsp+0x44],0x2
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x2a8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rcx+rax*1],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2a8]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x2a8],rax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x2b0]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2b0],eax
	cmp    DWORD PTR [rsp+0x2b0],0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	neg    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2a8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    r9d,DWORD PTR [rsp+0x2b0]
	mov    r8,QWORD PTR [rsp+0x2a8]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x44]
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2a8]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2a8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	cmp    DWORD PTR [rsp+0x40],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2a8]
	cmp    DWORD PTR [rcx+rax*4],0xd
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2a8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x280]
	xor    rcx,rsp
	call   
	add    rsp,0x298
	ret
	...
