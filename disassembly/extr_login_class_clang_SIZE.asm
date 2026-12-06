
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,0xffffffff
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
