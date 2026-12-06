
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	cdq
	mov    rsi,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	mov    eax,DWORD PTR [rax+rdx*4]
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
