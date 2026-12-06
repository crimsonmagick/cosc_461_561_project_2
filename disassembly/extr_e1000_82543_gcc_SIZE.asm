
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,ecx
	not    edx
	and    edx,eax
	or     eax,ecx
	test   ebp,ebp
	cmove  eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
