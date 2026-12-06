
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	or     edx,eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
