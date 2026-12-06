
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    rsi,rbx
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
