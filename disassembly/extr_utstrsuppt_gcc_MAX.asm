
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	movsx  edi,BYTE PTR [rdi]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0x4],0x0
	test   dil,dil
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edx,BYTE PTR [rbx]
	lea    rdi,[rsp+0x4]
	mov    esi,0x8
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	call   
