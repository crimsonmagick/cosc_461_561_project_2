
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	call   
	add    rsp,0x20
	pop    rbx
	ret
