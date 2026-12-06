
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,rbx
	mov    DWORD PTR [rdi],0x0
	mov    rcx,rdi
	mov    r8,QWORD PTR [rax]
	call   QWORD PTR [r8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
