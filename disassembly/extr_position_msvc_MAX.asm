
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebx,ebx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsp+rbx*8+0x20]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,0x2
	jb     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax]
	mov    r9d,DWORD PTR [r9+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
