
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	and    DWORD PTR [rbp-0x14],0xffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x10]
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     eax,edi
	or     eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	leave
	ret
