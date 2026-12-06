
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	lea    rcx,[rax+0x8]
	call   
	mov    edx,0xa
	mov    rcx,rdi
	lea    r8d,[rdx-0x2]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rdi
	lea    r8d,[rdx+0xa]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0xac44
	call   
	mov    ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
