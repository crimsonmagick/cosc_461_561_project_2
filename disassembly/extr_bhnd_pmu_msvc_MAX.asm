
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
