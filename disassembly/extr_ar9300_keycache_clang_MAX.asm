
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	not    edx
	and    edx,eax
	test   ebx,ebx
	cmovne edx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
