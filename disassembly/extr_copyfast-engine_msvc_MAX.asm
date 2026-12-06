
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    rbx,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,0x4
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	inc    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
