
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	xor    edx,edx
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
