
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,ecx
	mov    rdi,r8
	mov    ecx,edx
	mov    edx,0x1
	shl    edx,cl
	lea    ebx,[rdx-0x1]
	sar    edx,0x6
	and    ebx,eax
	lea    eax,[rdx-0x1]
	test   ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,edx
	call   
	mov    ecx,eax
	sar    ebx,cl
	mov    DWORD PTR [rdi],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
