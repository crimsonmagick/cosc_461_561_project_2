
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,0x1
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rbx+0xc]
	cmp    ecx,eax
	jg     
	mov    rcx,rdi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	sub    ecx,eax
	mov    DWORD PTR [rbx+0x4],ecx
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
