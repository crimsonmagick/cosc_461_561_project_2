
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    esi,edx
	xor    edi,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rbx]
	call   
	test   esi,eax
	je     
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,0x1f4
	inc    edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rbx]
	call   
	test   esi,eax
	jne    
	jmp    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
