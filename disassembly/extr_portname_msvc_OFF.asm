
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x60],0xffffffff
	jne    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    r8d,0x1f
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x1f
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x20
	jae    
	jmp    
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x60],0xfffffffe
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    r8d,0x1f
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x1f
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x20
	jae    
	jmp    
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x58
	ret
