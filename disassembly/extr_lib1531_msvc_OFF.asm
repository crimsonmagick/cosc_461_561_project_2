
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rdx,[rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    DWORD PTR [rsp+0x30],0xffffffff
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x44]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x80],0x1
	mov    DWORD PTR [rsp+0x84],0x0
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x1
	jle    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x84],eax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x44]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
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
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	jne    
	mov    ecx,0x64
	call   
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x44]
	lea    rdx,[rsp+0x48]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	jmp    
	jmp    
	lea    rdx,[rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	call   
	nop
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	lea    rdx,[rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	nop
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
