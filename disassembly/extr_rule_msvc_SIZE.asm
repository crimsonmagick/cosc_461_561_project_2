
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,ecx
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x73
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rsi,[rbx+rax*8]
	cmp    edi,0x1
	jge    
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    rbp,rbx
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    ecx,edi
	call   QWORD PTR [rbx]
	mov    ecx,eax
	call   
	add    rbx,0x10
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
