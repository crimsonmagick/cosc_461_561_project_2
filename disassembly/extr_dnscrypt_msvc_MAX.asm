
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x14
	mov    ecx,0x1
	call   
	mov    rdi,rax
	lea    rcx,[rax+0x10]
	call   
	lea    rdx,[rdi+0xc]
	mov    r8d,0x4
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x4]
	call   
	lea    rdx,[rdi+0x8]
	mov    r8d,0x4
	lea    rcx,[rdi+0x4]
	call   
	mov    r8d,0x4
	lea    rcx,[rdi+0x4]
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
