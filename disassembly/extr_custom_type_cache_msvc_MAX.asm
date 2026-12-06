
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jb     
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	lea    rdi,[rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	xor    edx,edx
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,ebx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
