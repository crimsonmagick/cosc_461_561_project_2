
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jle    
	lea    rcx,[rbx+0x8]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x20],0x0
	mov    QWORD PTR [rdi+0x18],0xffffffffffffffff
	mov    QWORD PTR [rdi+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
