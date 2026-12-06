
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx+0x4]
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    r8d,[rax+0x4]
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
