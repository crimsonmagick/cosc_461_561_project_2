
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
