
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    QWORD PTR [rax-0x20],rcx
	mov    rsi,r9
	mov    r9d,r8d
	mov    QWORD PTR [rax-0x28],rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax-0x18]
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
