
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	dec    rax
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rcx,[rbx+0x14]
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    edi,eax
	cmp    eax,edx
	jae    
	sub    edx,eax
	lea    rcx,[rbx+0x10]
	call   
	mov    DWORD PTR [rbx],edi
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
