
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	test   ebx,ebx
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx*4+0x0]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,rdi
	mov    DWORD PTR [rax],ebx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
