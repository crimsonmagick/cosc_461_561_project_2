
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,r8
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rdi+0xc],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0x8],r8d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi+0x18],rdx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi],rdx
	mov    ecx,DWORD PTR [rbx+0x18]
	test   ecx,ecx
	mov    DWORD PTR [rdi+0x2c],ecx
	mov    QWORD PTR [rdi+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	cmp    rdx,QWORD PTR [rsi]
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi],rax
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    rdx,rdi
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
