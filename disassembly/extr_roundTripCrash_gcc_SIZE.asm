
<.text.startup>:
	dec    edi
	push   rbx
	mov    rbx,rsi
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x9
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    eax,0x1
	jmp    
	mov    esi,0x1
	mov    eax,0x2
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
