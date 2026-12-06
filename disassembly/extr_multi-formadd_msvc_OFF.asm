
<.text$mn>:
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa8],rax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x78]
	call   
	call   
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    DWORD PTR [rsp+0x40],0xffffffff
	lea    rcx,[rsp+0x68]
	call   
	lea    rcx,[rsp+0x64]
	call   
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x98],0x1
	mov    DWORD PTR [rsp+0x9c],0x0
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x98],eax
	cmp    DWORD PTR [rsp+0x98],0x1
	jle    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x64]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x90],rax
	je     
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	mov    ecx,0x64
	call   
	mov    DWORD PTR [rsp+0x6c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	lea    rcx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x64]
	lea    rdx,[rsp+0x68]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
