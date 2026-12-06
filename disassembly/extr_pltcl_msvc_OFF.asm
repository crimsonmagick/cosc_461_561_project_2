
<.text$mn>:
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	lea    rcx,[rsp+0x58]
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],0x4
	mov    DWORD PTR [rsp+0x54],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	mov    edx,0x8
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],0x4
	mov    DWORD PTR [rsp+0x54],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
