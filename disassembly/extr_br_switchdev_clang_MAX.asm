
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rsp+0xc]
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
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
