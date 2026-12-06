
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
