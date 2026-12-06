
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rdx
	mov    r8d,0x10
	mov    rdx,rcx
	lea    rcx,[rsp+0x20]
	call   
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rsp+rbx*4+0x20]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    eax,[rbx*8+0x0]
	movsxd rcx,eax
	add    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,0x4
	jl     
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
