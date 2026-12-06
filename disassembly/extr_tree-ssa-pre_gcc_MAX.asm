
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xe]
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	xor    ecx,ecx
	lea    rdx,[rsp+0xe]
	mov    rdi,r14
	mov    rsi,rax
	call   
	jmp    
	call   
