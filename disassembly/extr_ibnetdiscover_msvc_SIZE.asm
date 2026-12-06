
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],r9d        # 
	mov    rdi,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...
