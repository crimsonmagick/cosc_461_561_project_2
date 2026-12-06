
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ecx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	cmove  ecx,edx
	mov    DWORD PTR [rax],ecx
	pop    rbx
	ret
