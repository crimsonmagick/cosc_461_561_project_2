
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
