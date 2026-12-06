
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x38]
	mov    r8d,0xa
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdi,rax
	cmp    rdx,QWORD PTR [rbx+0x10]
	je     
	cmp    BYTE PTR [rdx],0x2f
	ja     
	movsx  rcx,BYTE PTR [rdx]
	movabs rax,0x900000000001
	bt     rax,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    al,BYTE PTR [rdx]
	cmp    al,0x2f
	je     
	test   al,al
	je     
	lea    rcx,[rdx+0x1]
	mov    r8d,0xa
	lea    rdx,[rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rdx
	cmp    rax,rdx
	je     
	cmp    BYTE PTR [rax],0x2f
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,edi
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
