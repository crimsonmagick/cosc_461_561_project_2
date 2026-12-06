
<.text>:
	push   rbp
	mov    ecx,0x4
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    eax,0x3
	jle    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	mov    ecx,0x4
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jle    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0x2
	setg   dl
	mov    DWORD PTR [rbp+0x0],eax
	cmp    DWORD PTR [rbx],0x3
	jg     
	xor    eax,eax
	test   dl,dl
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x14],0x2
	mov    eax,0x2
	jmp    
	call   
