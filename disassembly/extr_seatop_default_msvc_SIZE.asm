
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rbx
	xor    edx,edx
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
