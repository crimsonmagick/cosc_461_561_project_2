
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
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rcx,rdi
	call   
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
