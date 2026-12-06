
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x8],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	mov    DWORD PTR [rbx],eax
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,eax
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	ret
	...
