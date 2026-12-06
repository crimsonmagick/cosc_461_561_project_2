
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    DWORD PTR [rcx+0x8],0x1
	add    rsp,0x20
	pop    rbx
	ret
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rdi
	lea    rdx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edi,eax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,edi
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne edi,ecx
	or     DWORD PTR [rbx],edi
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	...
