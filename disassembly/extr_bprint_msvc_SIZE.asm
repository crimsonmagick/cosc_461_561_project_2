
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rdi
	push   rbp
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x40],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],0x64
	mov    DWORD PTR [rsp+0x34],0xb
	mov    DWORD PTR [rsp+0x38],0x14
	call   
	mov    edx,0x5
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	mov    edi,0x19
	lea    rcx,[rsp+0x20]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x800
	call   
	mov    edx,edi
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	lea    edx,[rdi-0x14]
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	mov    edx,edi
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	and    eax,0xfffffff8
	mov    edx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	mov    edx,edi
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r8d,0x100
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,edi
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r9,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	xor    edx,edx
	lea    r8d,[rdi-0x11]
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r9,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x40]
	xor    rcx,rsp
	call   
	mov    rdi,QWORD PTR [rsp+0x160]
	add    rsp,0x150
	pop    rbp
	ret
