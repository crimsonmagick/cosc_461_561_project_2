
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	mov    rdi,rdx
	jne    
	mov    r8d,0xa
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rsp+0x20],rdi
	je     
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
