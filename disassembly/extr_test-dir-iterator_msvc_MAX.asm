
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	lea    rbx,[rdx+0x8]
	lea    esi,[rcx-0x1]
	cmp    QWORD PTR [rbx],rdi
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rbx,0x8
	dec    esi
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	test   rcx,rcx
	je     
	cmp    esi,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xchg   ax,ax
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rdi
	call   
	mov    r9,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
