
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jns    
	mov    QWORD PTR [rdi],0x0
	xor    ebx,ebx
	jmp    
	mov    ecx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
