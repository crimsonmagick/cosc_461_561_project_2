
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	xor    ecx,ecx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	setae  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,QWORD PTR [rbx]
	add    r8,r8
	mov    ecx,DWORD PTR [rax+r8*8+0xc]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r8*8+0x8]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r8*8+0x4]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r8*8]
	mov    DWORD PTR [rdx],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
