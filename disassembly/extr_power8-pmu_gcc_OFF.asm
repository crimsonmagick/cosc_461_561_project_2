
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
