
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	lea    r15,[r14+0x8]
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14],0x1
	mov    rdi,r15
	call   
	lea    rdi,[r14+0x4]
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
	mov    rdi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
