
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	jne    
	cmp    QWORD PTR [r9],0x2
	jae    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    r9,QWORD PTR [r8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	mov    QWORD PTR [rdi],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	mov    rcx,rbx
	je     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rbx+0x4]
	mov    rdx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	jmp    
	...
