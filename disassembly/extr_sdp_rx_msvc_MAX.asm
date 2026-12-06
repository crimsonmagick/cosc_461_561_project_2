
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x34],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	call   
	lea    rcx,[rdi+0xc]
	mov    edx,0x1
	call   
	lea    rcx,[rdi+0x8]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*4+0x0]
	call   
	mov    QWORD PTR [rdi],rax
	mov    r9,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,ebx
	mov    QWORD PTR [rdi],0x0
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rax],rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	...
