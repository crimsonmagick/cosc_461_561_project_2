
<.text$mn>:
	sub    rsp,0x28
	test   rdx,rdx
	je     
	add    rsp,0x28
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rdi+rbx*4],eax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
