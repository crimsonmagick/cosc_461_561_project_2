
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	lea    r14,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
