
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	call   
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rdi]
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rdi]
	mov    QWORD PTR [r8+0x8],rax
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
