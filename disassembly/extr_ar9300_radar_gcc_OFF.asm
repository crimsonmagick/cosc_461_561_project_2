
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	or     DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	or     DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	leave
	ret
