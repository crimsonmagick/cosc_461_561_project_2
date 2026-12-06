
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rcx]
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,0x20
	lea    rcx,[rsp+0x38]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	js     
	test   BYTE PTR [rsp+0x30],0x10
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    rdx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
