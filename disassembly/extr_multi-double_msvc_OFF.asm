
<.text$mn>:
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    DWORD PTR [rsp+0x30],0xffffffff
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x4c]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x78],0x1
	mov    DWORD PTR [rsp+0x7c],0x0
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x1
	jle    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x4c]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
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
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x4c]
	lea    rdx,[rsp+0x50]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	jmp    
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	...
