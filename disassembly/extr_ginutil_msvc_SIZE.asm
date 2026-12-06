
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x44],ecx
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x38],rcx
	mov    QWORD PTR [rax+0x30],rcx
	mov    QWORD PTR [rax+0x28],rcx
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	sub    eax,edi
	add    eax,0x48
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
