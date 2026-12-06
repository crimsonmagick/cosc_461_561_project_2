
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x60
	mov    DWORD PTR [rsp+0x78],0x0
	mov    rdi,r8
	mov    r9d,edx
	mov    rbx,rcx
	cmp    edx,0xff
	ja     
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	bts    r9d,0x13
	mov    eax,r9d
	mov    edx,r9d
	shr    eax,0x8
	and    edx,0xfffff0f0
	mov    r8d,eax
	and    eax,0xf
	or     edx,eax
	and    r8d,0xf00
	cmp    DWORD PTR [rip+0x0],r8d        # 
	cmove  r9d,edx
	mov    ecx,r9d
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    rcx,[rsp+0x70]
	mov    eax,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,0x2
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0x4
	mov    DWORD PTR [rsp+0x40],0x4
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	ret
	...
