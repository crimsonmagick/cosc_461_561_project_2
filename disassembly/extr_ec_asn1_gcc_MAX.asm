
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rsi]
	xor    ecx,ecx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	add    QWORD PTR [rbp+0x0],rdx
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
