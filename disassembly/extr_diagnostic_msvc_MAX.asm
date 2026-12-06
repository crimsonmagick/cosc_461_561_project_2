
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    ebx,edx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
