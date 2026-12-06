
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+rbx*8],rbp
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
