
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	lea    rdx,[rbp-0x20]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x10]
	not    eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],ecx
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rbp-0x1c]
	and    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],ecx
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rbp-0x18]
	and    ecx,eax
	mov    DWORD PTR [rbp-0x18],ecx
	mov    cl,0x43
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    cl,0x48
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    cl,0x55
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    cl,0x44
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    cl,0x5a
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	lea    r8,[rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rbp
	ret
	...
