
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,r8d
	lea    rdx,[rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,rdi
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
