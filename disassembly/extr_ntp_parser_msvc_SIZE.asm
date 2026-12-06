
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rdx
	mov    r9d,edx
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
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
	add    BYTE PTR [rax],al
	...
