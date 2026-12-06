
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    ecx,0x10
	mov    rbx,rax
	call   
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    rdi,rax
	call   
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    QWORD PTR [rdi],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	mov    r9,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rdi],rax
	call   
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x38],r9
	mov    QWORD PTR [rsp+0x30],r9
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r8
	call   
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	imul   r8d,DWORD PTR [rip+0x0],0x3e8        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	call   
	call   
	call   
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    r8d,r8d
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x40],ebx
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x70
	pop    rdi
	ret
