
<.text$mn>:
	rex push rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	jne    
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x88],rbx
	mov    edx,0x7
	mov    rbx,QWORD PTR [rcx+0x28]
	mov    ecx,0x3
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	cmp    rbx,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x38],0x28
	call   
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    eax,DWORD PTR [rdi+0x24]
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	ret
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rax,[rsp+0x30]
	mov    ecx,DWORD PTR [rdi+0xc]
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rsp+0x28],0x4
	mov    r9d,0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    DWORD PTR [rdi],0x1
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	ret
	...
