
<.text$mn>:
	test   rcx,rcx
	je     
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x2c]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	add    rcx,0x28
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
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
