
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	xor    ebx,ebx
	test   esi,esi
	setne  bl
	shl    ebx,0x2
	add    rbx,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cdqe
	lea    r14,[r15+rax*1]
	movzx  eax,BYTE PTR [r15+rax*1]
	test   al,al
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r14+0x1]
	inc    r14
	test   al,al
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
