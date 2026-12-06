
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x1e
	cqo
	mov    ecx,0x3c
	idiv   rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x1e
	cqo
	mov    ecx,0x3c
	idiv   rcx
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x24
	jl     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0xc
	cdq
	mov    ecx,0x18
	idiv   ecx
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x3c
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r9d,ecx
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x48
	ret
	...
