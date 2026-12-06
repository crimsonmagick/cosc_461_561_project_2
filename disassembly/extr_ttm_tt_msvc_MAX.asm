
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rcx+0x30],rdx
	mov    rbx,rcx
	mov    eax,DWORD PTR [rdx]
	dec    r8d
	mov    DWORD PTR [rcx+0x28],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,r8d
	shr    edx,cl
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x20],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
