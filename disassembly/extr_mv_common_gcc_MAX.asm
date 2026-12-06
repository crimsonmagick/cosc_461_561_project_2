
<.text>:
	push   r14
	push   rbx
	mov    ebx,edi
	sub    rsp,0x58
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    ecx,0x40
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edx,0x40
	mov    rsi,r14
	mov    rdi,rsp
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	ret
	call   
