
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rbx,rax
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8,r9
	mov    DWORD PTR [rax],r9d
	shr    r8,0x20
	mov    DWORD PTR [rax+0x4],r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx]
	sub    rdx,rcx
	add    rcx,QWORD PTR [rip+0x10]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	jle    
	cdqe
	add    QWORD PTR [rip+0x8],rax        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
