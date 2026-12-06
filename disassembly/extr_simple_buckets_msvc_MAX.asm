
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,edx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x20
	mov    r14,r9
	mov    ebp,r8d
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x1c],edi
	mov    DWORD PTR [rax+0x18],ebp
	mov    QWORD PTR [rax+0x10],r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	jmp    
	...
