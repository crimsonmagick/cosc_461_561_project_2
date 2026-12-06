
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	mov    r8,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rdi],eax
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
