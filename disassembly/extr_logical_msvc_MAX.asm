
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rdi,rcx
	mov    ebx,edx
	xor    ecx,ecx
	cmp    DWORD PTR [rdi+0x10],ecx
	sete   cl
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rdi],0x0
	call   QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x50
	pop    rdi
	ret
	...
