
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rbx,rcx
	call   
	mov    ecx,0x48
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    r8d,0x48
	mov    rcx,rdi
	call   
	mov    ecx,0x48
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    r8d,0x48
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rcx+0x44],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rcx+0x40],eax
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    QWORD PTR [rdi+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x34],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rdi+0x30],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rcx+0x24],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x20],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rcx+0x18],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    ebx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r8d,ebx
	call   
	xor    ecx,ecx
	cmp    ebx,0xa
	setge  cl
	add    ecx,0x6
	cmp    eax,ecx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
