
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    eax,0x1
	setb   sil
	neg    eax
	sbb    eax,eax
	add    eax,0x2
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x9
	call   
	jmp    
