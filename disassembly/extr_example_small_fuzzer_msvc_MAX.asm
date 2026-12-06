
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rsi,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x58],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x30],r8
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x38],rdi
	jae    
	cmp    QWORD PTR [rsp+0x40],rbx
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x28],0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x38],rdi
	jb     
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
