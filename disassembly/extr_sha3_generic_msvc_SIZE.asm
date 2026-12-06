
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    ecx,0x64
	mov    QWORD PTR [rdi+0x10],0x0
	sub    ecx,eax
	lea    eax,[rcx+rcx*1]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],eax
	cdq
	and    edx,0x7
	add    eax,edx
	xor    edx,edx
	sar    eax,0x3
	mov    DWORD PTR [rdi+0x4],eax
	lea    r8d,[rdx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
