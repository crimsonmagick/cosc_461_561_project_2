
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    DWORD PTR [rcx+0x8],0x1
	jmp    
	lea    r8,[rsp+0x30]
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
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],0x1
	jmp    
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
	test   rax,rax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
