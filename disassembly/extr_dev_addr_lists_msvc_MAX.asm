
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rdi+0x8]
	lea    rcx,[rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
