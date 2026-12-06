
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	lea    rax,[rip+0x0]        # 
	neg    r9d
	sbb    rdx,rdx
	and    rdx,rax
	call   
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    QWORD PTR [rdi],rax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
