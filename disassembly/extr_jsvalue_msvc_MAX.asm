
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,0xffffffff
	mov    rbx,rcx
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
