
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   edi,edi
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
