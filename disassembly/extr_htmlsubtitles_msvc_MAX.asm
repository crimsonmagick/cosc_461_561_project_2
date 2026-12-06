
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	movsxd rdi,ebx
	xor    ecx,ecx
	mov    r8,QWORD PTR [r8+rdi*8]
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
