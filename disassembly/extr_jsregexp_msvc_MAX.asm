
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,r8d
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    rdi,rax
	test   DWORD PTR [rip+0x0],r14d        # 
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	lea    rax,[rsp+0x50]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	mov    QWORD PTR [rdi+0x18],rsi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    DWORD PTR [rdi+0x10],eax
	mov    rcx,rbx
	mov    DWORD PTR [rdi],r14d
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
