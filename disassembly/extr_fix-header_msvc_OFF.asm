
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x49
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x18
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
