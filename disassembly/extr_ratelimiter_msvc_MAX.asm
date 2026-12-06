
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rbx+0x20]
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[rbx+0x10]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
