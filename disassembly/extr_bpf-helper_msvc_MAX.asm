
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rbx,rcx
	shl    rdi,0x4
	add    rdi,rcx
	cmp    rcx,rdi
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rbx,0x10
	cmp    rbx,rdi
	jb     
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
