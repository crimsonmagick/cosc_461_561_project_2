
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rbx,[rcx+0x14]
	mov    rdi,rcx
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	mov    r8d,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    QWORD PTR [rdi],rax
	mov    edx,0x1
	mov    rcx,rbx
	sete   r8b
	call   
	xor    r8d,r8d
	mov    rcx,rbx
	lea    edx,[r8+0x1]
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    edx,0x5
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	imul   r8d,DWORD PTR [rdi+0xc]
	cmp    r8d,0x1000
	jb     
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r8d,r8d
	mov    rcx,rbx
	lea    edx,[r8+0x6]
	call   
	xor    r8d,r8d
	mov    rcx,rbx
	lea    edx,[r8+0x6]
	call   
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    edx,0xc
	imul   r8d,DWORD PTR [rdi+0x10]
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	mov    rcx,rbx
	lea    edx,[r8+0x3]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
