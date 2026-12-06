
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	xor    edx,edx
	call   
	test   ebx,ebx
	je     
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rdi]
	mov    rax,rdx
	sar    rax,1
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rdi]
	mov    rax,rdx
	sar    rax,1
	mov    r8d,DWORD PTR [r8+rax*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
