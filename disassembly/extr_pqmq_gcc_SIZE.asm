
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	push   rdx
	mov    rdi,rbx
	mov    edx,0x90
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x88],eax
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    ebx,eax
	test   al,al
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsx  edx,bl
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
