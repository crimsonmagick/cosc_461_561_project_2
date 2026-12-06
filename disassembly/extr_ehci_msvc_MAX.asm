
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cdq
	and    edx,0x7f
	add    edx,eax
	sar    edx,0x7
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    ebx
	cmp    ebx,0x64
	jl     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
