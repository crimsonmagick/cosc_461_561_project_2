
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x28],0x1
	test   rax,rax
	lea    r8,[rbx+0x4]
	mov    r9,rbx
	cmove  r8,rcx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsp+0x44]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
