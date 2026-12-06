
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rcx
	mov    rbx,rdx
	lea    rcx,[rax+rax*2]
	mov    ecx,DWORD PTR [rdi+rcx*8+0x10]
	call   
	test   eax,eax
	jne    
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    ecx,DWORD PTR [rdi+rcx*8+0x10]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	lea    rcx,[rdi+rcx*8]
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	lea    rcx,[rax+rax*2]
	mov    ecx,DWORD PTR [rdi+rcx*8+0xc]
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	lea    rax,[rax+rax*2]
	lea    rax,[rax+0x1]
	lea    rcx,[rdi+rax*8]
	call   
	cmp    eax,DWORD PTR [rbx+0x8]
	je     
	nop    DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax*2+0x1]
	add    rcx,rax
	lea    rcx,[rdi+rcx*8]
	call   
	cmp    eax,DWORD PTR [rbx+0x8]
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rax+rax*2]
	mov    rcx,QWORD PTR [rdi+rcx*8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rax+rax*2]
	mov    rcx,QWORD PTR [rdi+rcx*8]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	not    DWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
