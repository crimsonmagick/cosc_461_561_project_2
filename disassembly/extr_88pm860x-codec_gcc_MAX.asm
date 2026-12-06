
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	call   
	mov    QWORD PTR [rax+0x10],rbp
	mov    r8,rax
	mov    DWORD PTR [rax+0x8],ebx
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rsi,r8
	xor    edi,edi
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
