
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rdx]
	not    eax
	test   r9d,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi]
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbx
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
