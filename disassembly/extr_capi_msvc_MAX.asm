
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x50]
	xor    edx,edx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffff
	mov    DWORD PTR [rsp+0x30],0x4
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4c]
	call   
	mov    r8d,DWORD PTR [rdi+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	cmp    eax,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x48]
	mov    ecx,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rdi+0x40],eax
	mov    QWORD PTR [rdi+0x38],rdi
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	lea    rcx,[rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rdi+0x4],r8d
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	mov    r8d,0x1
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
