
<.text$mn>:
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x98],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	call   
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    DWORD PTR [rsp+0x30],0xffffffff
	lea    rcx,[rsp+0x68]
	call   
	lea    rcx,[rsp+0x64]
	call   
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x88],0x1
	mov    DWORD PTR [rsp+0x8c],0x0
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x88],eax
	cmp    DWORD PTR [rsp+0x88],0x1
	jle    
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x64]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	je     
	mov    r8,QWORD PTR [rsp+0x80]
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
	lea    rcx,[rsp+0x88]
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
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
