
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    edx,0x1
	jne    
	mov    rbx,QWORD PTR [rcx+0x8]
	test   rbx,rbx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    rsi,rax
	cmp    rax,QWORD PTR [rdi]
	jl     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    rdx,rsi
	mov    QWORD PTR [rdi],rdx
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
