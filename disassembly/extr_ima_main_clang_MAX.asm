
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	sete   al
	test   esi,esi
	sete   cl
	or     cl,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rbx,rdi
	mov    edi,eax
	mov    ebp,esi
	mov    rsi,rcx
	call   
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
