
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x20
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	sub    edx,0x61
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	lea    esi,[rax-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,esi
	cdq
	idiv   edi
	mov    esi,edx
	mov    eax,esi
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
