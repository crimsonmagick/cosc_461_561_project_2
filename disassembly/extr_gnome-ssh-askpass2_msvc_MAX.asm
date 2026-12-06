
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x30],0x1
	jle    
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	add    rdx,0x8
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
