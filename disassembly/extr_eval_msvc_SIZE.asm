
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    ebp,edx
	mov    r14,rcx
	mov    rbx,rsi
	cmp    BYTE PTR [rsi],0x0
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	dec    rbx
	cmp    rbx,rsi
	jbe    
	lea    r15d,[rdx-0x1]
	mov    al,BYTE PTR [rip+0x0]        # 
	movsx  rdx,BYTE PTR [rbx]
	cmp    BYTE PTR [rbx-0x1],al
	je     
	mov    cl,dl
	call   
	jmp    
	dec    rbx
	cmp    dl,0x34
	jg     
	je     
	mov    ecx,edx
	sub    ecx,0x23
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    eax,[rdx-0x30]
	cmp    eax,r15d
	jge    
	mov    rcx,QWORD PTR [r14+rdx*8-0x178]
	call   
	dec    rbx
	cmp    rbx,rsi
	ja     
	jne    
	mov    cl,BYTE PTR [rbx]
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    ebp,0x2
	jle    
	mov    edi,r15d
	cmp    r15d,0x2
	jle    
	mov    ecx,edi
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	dec    edi
	cmp    edi,0x2
	jg     
	mov    rcx,QWORD PTR [r14+0x10]
	jmp    
	lea    ecx,[rbp-0x2]
	call   
	jmp    
	mov    ecx,edx
	sub    ecx,0x35
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x7
	je     
	mov    cl,dl
	call   
	mov    cl,0x24
	jmp    
	cmp    ebp,0x2
	jle    
	mov    edi,r15d
	cmp    r15d,0x2
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	dec    edi
	cmp    edi,0x2
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	...
