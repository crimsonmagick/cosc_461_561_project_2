
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	or     ecx,edx
	not    edx
	and    edx,eax
	test   ebp,ebp
	cmovne edx,ecx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	ret
