
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	movsxd rbx,edx
	xor    ecx,ecx
	test   edx,edx
	setg   cl
	call   
	cmp    ebx,DWORD PTR [rdi]
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
