
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    DWORD PTR [rbx+0x28],eax
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	add    rdi,0x4
	xor    ebp,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
