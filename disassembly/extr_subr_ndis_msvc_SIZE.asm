
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    r9d,DWORD PTR [rdi]
	lea    rdx,[rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	add    rdi,0x18
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
