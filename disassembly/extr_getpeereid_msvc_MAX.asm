
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x30],0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	lea    r9,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
