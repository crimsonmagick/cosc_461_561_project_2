
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rcx
	call   
	mov    rsi,rax
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    r14,QWORD PTR [r14]
	mov    r15d,DWORD PTR [r14]
	test   r15d,r15d
	je     
	imul   r15d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    edx,r15d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	mov    edx,DWORD PTR [r14+0x8]
	lea    r8,[rbp+0x30]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	and    DWORD PTR [rbp+0x30],eax
	mov    ecx,DWORD PTR [rsi]
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    eax,DWORD PTR [r14+0x4]
	lea    r8,[rbp+0x40]
	not    eax
	lea    rdx,[rbp+0x40]
	mov    DWORD PTR [rbp+0x40],eax
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x40]
	lea    r8,[rbp+0x30]
	and    DWORD PTR [rbx],eax
	lea    rdx,[rbp+0x30]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x30]
	or     DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [r14+0x4]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [r14+0x8]
	mov    r9d,r15d
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r8,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
