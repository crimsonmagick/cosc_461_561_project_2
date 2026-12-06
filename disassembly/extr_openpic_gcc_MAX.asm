
<.text>:
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    ecx,ebp
	mov    edx,0x1
	mov    rdi,rbx
	shl    edx,cl
	mov    esi,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
