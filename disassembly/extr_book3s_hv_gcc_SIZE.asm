
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,esi
	or     edx,ecx
	or     esi,ecx
	or     edx,eax
	or     esi,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
