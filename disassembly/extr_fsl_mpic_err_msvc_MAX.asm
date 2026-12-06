
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r10,r8
	mov    ecx,DWORD PTR [rcx]
	mov    edi,edx
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	cmp    r8,QWORD PTR [r9]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd r8,eax
	cmp    r10,QWORD PTR [r9+r8*8]
	jg     
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x10]
	mov    ecx,edi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
