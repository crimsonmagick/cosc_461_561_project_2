
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rax]
	movzx  ebx,BYTE PTR [rcx]
	mov    rcx,rax
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	movzx  edx,bl
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
