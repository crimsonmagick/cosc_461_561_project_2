
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
