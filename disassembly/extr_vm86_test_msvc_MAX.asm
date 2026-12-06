
<.text$mn>:
	rex push rbx
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,0x50
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	shl    edx,0x7
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0xd0]
	mov    r8d,0x50
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x118],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe0],eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xd0]
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xd0]
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10000
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    r8,rdx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x120]
	mov    r8d,0x50
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x120]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	mov    r8d,0x50
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	or     eax,DWORD PTR [rip+0x0]        # 
	shr    rbx,0x4
	mov    DWORD PTR [rsp+0x9c],eax
	mov    DWORD PTR [rsp+0x98],0x2345
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    DWORD PTR [rsp+0xc0],0xfffe
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x180
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
