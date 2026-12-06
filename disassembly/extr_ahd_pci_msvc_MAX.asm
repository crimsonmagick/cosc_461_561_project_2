
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
