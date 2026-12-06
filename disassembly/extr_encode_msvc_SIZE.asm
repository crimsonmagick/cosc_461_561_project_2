
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+rbx*1]
	sub    r8d,edx
	mov    rcx,rdi
	test   ebx,eax
	cmovne edx,r8d
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
