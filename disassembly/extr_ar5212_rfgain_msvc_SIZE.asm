
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rcx
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+rcx*4]
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,0x55
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [rdi+0x18],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,0x23
	mov    DWORD PTR [rdi+0x8],0x14
	mov    DWORD PTR [rdi+0xc],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
