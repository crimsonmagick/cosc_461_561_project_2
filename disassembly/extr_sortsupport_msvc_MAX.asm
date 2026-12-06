
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	xor    ecx,ecx
	cmp    QWORD PTR [rdx+0x8],rcx
	sete   cl
	call   
	lea    r9,[rsp+0x48]
	mov    ecx,edi
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x48],rax
	mov    r8,rbx
	mov    edx,DWORD PTR [rsp+0x38]
	sete   cl
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
