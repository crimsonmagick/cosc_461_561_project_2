
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	not    ecx
	shr    ecx,0x1f
	call   
	mov    edx,0x1
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    r8d
	neg    edx
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	and    edx,0xf6d
	call   
	test   rax,rax
	jns    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   ebx,ebx
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
