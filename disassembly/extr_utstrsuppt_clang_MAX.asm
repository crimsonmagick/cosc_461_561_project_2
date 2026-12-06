
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r14,rdi
	movsx  edi,al
	call   
	test   eax,eax
	je     
	inc    r14
	lea    r15,[rsp+0xc]
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [r14-0x1]
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	movsx  edi,al
	call   
	inc    r14
	test   eax,eax
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
