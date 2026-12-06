
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	mov    rbx,r8
	mov    rdi,r9
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	cmp    r9,rdx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r9
	mov    r9d,0x1000
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,rbx
	mov    DWORD PTR [rdx],eax
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x90]
	add    ecx,edi
	lea    ecx,[rcx*4+0x4]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rdi*4]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x60
	pop    rdi
	ret
	...
