
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ecx,ecx
	mov    rdx,rdi
	mov    QWORD PTR [rdi],0x0
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
