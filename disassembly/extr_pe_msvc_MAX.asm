
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    r9,[rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x10
	mov    rbx,rcx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x4d
	jne    
	cmp    BYTE PTR [rax+0x1],0x5a
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
