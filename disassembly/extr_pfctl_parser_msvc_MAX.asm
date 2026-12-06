
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	call   
	mov    dl,0x2f
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rdx,rbx
	test   rax,rax
	je     
	mov    r9d,0x4
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x28
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x20],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx],ecx
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edi,0x20
	call   
	cmp    eax,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
