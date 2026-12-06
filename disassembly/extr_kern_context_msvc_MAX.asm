
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x8
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x3c]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
