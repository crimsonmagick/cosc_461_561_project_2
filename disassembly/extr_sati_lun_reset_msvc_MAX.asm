
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,r8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
