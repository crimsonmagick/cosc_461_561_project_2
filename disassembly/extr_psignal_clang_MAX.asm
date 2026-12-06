
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    rbx,[rip+0x0]        # 
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    r14,rsi
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
