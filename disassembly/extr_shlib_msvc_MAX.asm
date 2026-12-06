
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	cmp    al,0x2e
	jne    
	inc    rdx
	mov    QWORD PTR [rsp+0x38],rdx
	movzx  ecx,BYTE PTR [rdx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x38]
	mov    r8d,0xa
	call   
	movsxd rcx,ebx
	inc    ebx
	mov    DWORD PTR [rdi+rcx*4],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rsp+0x38]
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
