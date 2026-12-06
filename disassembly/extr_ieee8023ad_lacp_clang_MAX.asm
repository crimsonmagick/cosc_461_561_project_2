
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
