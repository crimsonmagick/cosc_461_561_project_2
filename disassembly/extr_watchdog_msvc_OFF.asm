
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rsp+0x38]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x38]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	cdq
	mov    ecx,0xf4240
	idiv   ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rsp+0x38]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x7fffffff        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	nop
	add    rsp,0x48
	ret
	...
