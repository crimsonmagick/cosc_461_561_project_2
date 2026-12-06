
<.text$mn>:
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x3c],0x1
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    r8,[rsp+0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0xffffffff
	mov    DWORD PTR [rsp+0x38],0xffffffff
	lea    rcx,[rsp+0x4c]
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x80],0x1
	mov    DWORD PTR [rsp+0x84],0x0
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x1
	jle    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x84],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x44]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x70],rax
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	jne    
	mov    ecx,0x64
	call   
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x44]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x4c]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	jmp    
	jmp    
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x64],0x0
	lea    rdx,[rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
