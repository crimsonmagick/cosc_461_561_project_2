
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],edx
	mov    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	jmp    
	call   
	mov    rdx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
