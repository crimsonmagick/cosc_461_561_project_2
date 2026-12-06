
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  ebp,bp
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	shl    r13d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     esi,r13d
	shl    r12d,cl
	or     esi,r12d
	or     esi,ebp
	call   
	mov    rdi,rbx
	call   
	neg    rax
	sbb    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
