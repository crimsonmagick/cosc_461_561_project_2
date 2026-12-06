
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbp
	ret
