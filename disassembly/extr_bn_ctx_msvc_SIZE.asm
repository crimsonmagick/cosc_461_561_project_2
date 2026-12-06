
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	lea    rcx,[rbx+0x14]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    edi,eax
	cmp    eax,edx
	jae    
	sub    edx,eax
	lea    rcx,[rbx+0x10]
	call   
	mov    DWORD PTR [rbx],edi
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
