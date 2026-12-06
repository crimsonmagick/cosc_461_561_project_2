
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	shr    rcx,0x3f
	xor    ecx,0x1
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
