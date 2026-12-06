
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbx,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	call   
	cmp    rbx,rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rdi
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0x18],eax
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
