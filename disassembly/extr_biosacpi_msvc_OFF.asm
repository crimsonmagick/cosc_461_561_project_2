
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x4
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x38]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x18
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x38],0x0
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x2
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rax+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
