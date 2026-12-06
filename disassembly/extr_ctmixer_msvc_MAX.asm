
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rdx],0x0
	lea    rcx,[rsp+0x38]
	mov    rbx,rdx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],rdi
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
