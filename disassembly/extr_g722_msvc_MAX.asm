
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movsxd rbx,edx
	mov    edx,DWORD PTR [rax+rbx*4]
	imul   edx,DWORD PTR [rcx]
	sar    edx,0xa
	call   
	imul   eax,DWORD PTR [rdi+0x4],0x7f
	xor    edx,edx
	mov    r8d,0x4800
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0x7
	add    rcx,QWORD PTR [rax+rbx*8]
	call   
	mov    DWORD PTR [rdi+0x4],eax
	lea    ecx,[rax-0x4000]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
