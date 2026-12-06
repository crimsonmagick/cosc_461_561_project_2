
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rbx
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],edi
	add    rsp,0x20
	pop    rdi
	ret
	...
