
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,r8
	mov    r10,r9
	mov    r9d,DWORD PTR [rcx]
	mov    rsi,rdx
	mov    r8d,r9d
	mov    r14d,0x80
	sub    r8d,0x84
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0xe
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rcx+0x4]
	cmp    r9d,0x8b
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x58]
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    ecx,r9d
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x4
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,0x96
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x58]
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	jmp    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    eax,0x8d
	cmp    r9d,eax
	jg     
	je     
	mov    ecx,r9d
	sub    ecx,0x87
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
	jne    
	mov    ecx,0x98
	jmp    
	mov    ecx,0x82
	jmp    
	mov    ecx,0x81
	jmp    
	mov    ecx,r14d
	jmp    
	mov    ecx,0x83
	jmp    
	mov    ecx,r9d
	sub    ecx,0x8e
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
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,0x95
	jmp    
	mov    ecx,0x97
	mov    eax,DWORD PTR [rdx+0x10]
	mov    r9d,0x1
	mov    r8d,eax
	mov    edx,eax
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    r11d,r9d
	jmp    
	xor    r11d,r11d
	test   eax,eax
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    r9d,r9d
	sub    ecx,r14d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x12
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	test   r9d,r9d
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   r9d,r9d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r10],0x83
	mov    DWORD PTR [rbx],0x83
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r10],0x82
	mov    DWORD PTR [rbx],0x82
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r10],0x81
	mov    DWORD PTR [rbx],0x81
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r10],r14d
	mov    DWORD PTR [rbx],r14d
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
