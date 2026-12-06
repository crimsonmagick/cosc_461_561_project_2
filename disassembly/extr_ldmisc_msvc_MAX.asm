
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
