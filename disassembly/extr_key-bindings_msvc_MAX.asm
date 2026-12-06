
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,edx
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	not    ecx
	mov    QWORD PTR [rsp+0x60],rsi
	and    ecx,edi
	lea    rdx,[rax+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x4]
	mov    r8,rax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
