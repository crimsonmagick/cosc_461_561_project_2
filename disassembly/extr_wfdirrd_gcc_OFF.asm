
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rdi,rbx
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
