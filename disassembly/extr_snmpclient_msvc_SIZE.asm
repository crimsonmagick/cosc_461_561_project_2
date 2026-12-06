
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,0x4
	mov    r8d,edi
	lea    rcx,[rsp+0x38]
	xor    edx,edx
	call   
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	xor    eax,eax
	lea    rdx,[rsp+0x38]
	test   ebx,ebx
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
