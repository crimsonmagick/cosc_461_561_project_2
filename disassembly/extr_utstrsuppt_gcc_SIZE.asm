
<.text>:
	push   r12
	xor    r9d,r9d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0x4],r9d
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	movsx  edx,BYTE PTR [rbp+0x0]
	lea    rdi,[rsp+0x4]
	mov    esi,0x8
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbp
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
