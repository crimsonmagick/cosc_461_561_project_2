
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    ebp,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	cmp    BYTE PTR [rax+0x1],0x68
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmove  rbx,rax
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
