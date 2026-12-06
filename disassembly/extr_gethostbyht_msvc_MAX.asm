
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
