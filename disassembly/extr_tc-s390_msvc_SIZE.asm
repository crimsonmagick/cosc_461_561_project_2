
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    al,BYTE PTR [rcx]
	mov    rdi,rcx
	add    al,0x9f
	test   al,0xfd
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rdi],0x66
	mov    ebx,eax
	jne    
	cmp    eax,0xffffffff
	je     
	add    ebx,0x10
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    ebx,[rax+0x20]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	or     ebx,0xffffffff
	call   
	test   rax,rax
	lea    ecx,[rbx+0x22]
	cmove  ebx,ecx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
