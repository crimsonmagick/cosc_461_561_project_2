
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r10,QWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   QWORD PTR [r10]
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
