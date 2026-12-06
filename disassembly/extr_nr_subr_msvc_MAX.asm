
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    DWORD PTR [rdi],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
