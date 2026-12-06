
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,0x10
	call   
	mov    ecx,0x10
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rdi+0x8],rsi
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	mov    QWORD PTR [rdi],rcx
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rdx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rbx],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
