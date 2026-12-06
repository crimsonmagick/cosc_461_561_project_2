
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	or     edx,0xffffffff
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	or     edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
