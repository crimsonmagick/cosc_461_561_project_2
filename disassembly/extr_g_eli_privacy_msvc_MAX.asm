
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	test   r8d,r8d
	jne    
	add    rcx,0x10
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
	lea    rcx,[rbx+0x10]
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rbx+0x14]
	mov    edx,0x1
	call   
	lea    rcx,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    eax,eax
	mov    QWORD PTR [rsi+0x18],rax
	mov    QWORD PTR [rsi+0x10],rax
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
