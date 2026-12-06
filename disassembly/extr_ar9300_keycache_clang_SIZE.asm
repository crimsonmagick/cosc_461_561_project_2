
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	not    edx
	and    edx,eax
	test   ebp,ebp
	cmovne edx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	ret
