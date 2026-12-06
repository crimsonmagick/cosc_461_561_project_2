
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    r14d,0xfff0bdc0
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   r14d,r14d
	lea    eax,[r14+0x1]
	mov    r14d,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  esi,bl
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
