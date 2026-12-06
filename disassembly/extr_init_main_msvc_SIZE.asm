
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jae    
	lea    r10,[rbx+0x8]
	mov    rdx,r10
	cmp    r10,rcx
	jae    
	mov    r9,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rdx]
	mov    eax,DWORD PTR [r9]
	cmp    eax,DWORD PTR [r8]
	jl     
	jne    
	mov    rax,QWORD PTR [r8+0x8]
	cmp    QWORD PTR [r9+0x8],rax
	jle    
	mov    QWORD PTR [rbx],r8
	mov    QWORD PTR [rdx],r9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	cmp    rdx,rcx
	jb     
	mov    rbx,r10
	cmp    r10,rcx
	jb     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rax+0x10]
	call   QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
