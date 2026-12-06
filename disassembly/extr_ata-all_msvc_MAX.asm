
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],edx
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdx,rdi
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	lea    rcx,[rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
