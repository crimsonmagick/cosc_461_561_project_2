
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r15,[rsp+0x4]
	mov    DWORD PTR [r15],0x0
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	cmovne ebx,eax
	jmp    
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
