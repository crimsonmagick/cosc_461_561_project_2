
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	call   
	mov    edx,ebx
	mov    rdi,QWORD PTR [rax]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	cmovne eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
