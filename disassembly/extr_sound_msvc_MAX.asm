
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],edi
	jne    
	mov    rbx,QWORD PTR [rdx+0x10]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	call   
	jmp    
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
