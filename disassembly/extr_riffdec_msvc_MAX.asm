
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	mov    ebx,eax
	cmp    eax,0x4
	jge    
	mov    ecx,DWORD PTR [rdi]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovs  eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
