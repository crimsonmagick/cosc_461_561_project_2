
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	test   r8d,r8d
	jne    
	lea    rdi,[rcx+0x10]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rbx+0x18]
	mov    rdx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rbx+0x14]
	mov    edx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsi+0x18],0x0
	mov    QWORD PTR [rsi+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x2
	mov    rbx,rax
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rdi],edx
	mov    rdx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
