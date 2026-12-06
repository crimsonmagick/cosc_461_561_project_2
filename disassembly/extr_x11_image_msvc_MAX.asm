
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,rcx
	mov    QWORD PTR [rip+0x18],rcx        # 
	mov    rcx,r8
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x20],0x0        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x48]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x34],0x1
	mov    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    r8d,0x10
	lea    rcx,[rip+0x10]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x18]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	xor    ebx,ebx
	mov    rcx,rax
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rip+0x10]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8],r8
	je     
	inc    ebx
	cmp    ebx,edx
	jl     
	jmp    
	mov    eax,DWORD PTR [rcx+rax*8+0x8]
	mov    DWORD PTR [rip+0xc],eax        # 
	call   
	cmp    ebx,DWORD PTR [rsp+0x30]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	call   
	call   
	lea    rax,[rsp+0x3c]
	mov    rcx,rdi
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x8],0x1        # 
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x60
	pop    rdi
	ret
	...
