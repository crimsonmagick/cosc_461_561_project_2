
<.text>:
	push   rbx
	xor    esi,esi
	test   rdi,rdi
	mov    rbx,rdi
	setne  sil
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
