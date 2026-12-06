
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	cmp    QWORD PTR [r8],0x0
	mov    rbx,r8
	mov    rax,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],rax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	jmp    
	...
