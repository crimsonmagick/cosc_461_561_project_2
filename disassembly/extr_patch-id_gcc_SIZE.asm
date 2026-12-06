
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0xffffffff
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jns    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4],edx
	cmp    ebx,0x2
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	dec    ebx
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
