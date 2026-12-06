
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x508
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x4f0],rax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	mov    DWORD PTR [rsp+0x60],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x518]
	mov    ecx,DWORD PTR [rsp+0x510]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x64
	je     
	cmp    DWORD PTR [rsp+0x4c],0x69
	je     
	cmp    DWORD PTR [rsp+0x4c],0x6f
	je     
	cmp    DWORD PTR [rsp+0x4c],0x70
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	jne    
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	jne    
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	jmp    
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	lea    rcx,[rsp+0x64]
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    r9d,DWORD PTR [rsp+rax*1+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0xb0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    r9d,DWORD PTR [rsp+rax*1+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xb0]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0xf0]
	call   
	lea    rcx,[rsp+0xf0]
	call   
	nop
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x4f0]
	xor    rcx,rsp
	call   
	add    rsp,0x508
	ret
