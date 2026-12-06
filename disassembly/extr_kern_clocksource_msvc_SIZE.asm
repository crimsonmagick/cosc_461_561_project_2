
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    DWORD PTR [rdi],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	inc    DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	dec    DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
