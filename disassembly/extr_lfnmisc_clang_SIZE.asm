
<.text>:
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	setne  cl
	test   al,cl
	je     
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rsi]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r14+0x4]
	add    r14,0x8
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    r14,0x4
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rcx,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [r14]
	cmp    edi,0x1f
	setl   r9b
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    edi,r8d
	setne  r10b
	test   r9b,r10b
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    edi,r9d
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r15,rdx
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmove  edi,r10d
	cmp    edi,r10d
	je     
	cmp    edi,r8d
	jne    
	cmp    rcx,rbx
	jbe    
	mov    ebp,DWORD PTR [rcx-0x4]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r11,[rcx-0x4]
	cmp    r11,rbx
	je     
	mov    r12d,DWORD PTR [rcx-0x8]
	cmp    r12d,r10d
	jne    
	mov    DWORD PTR [rcx],edi
	sub    esi,0x1
	cmovb  esi,eax
	mov    rcx,r11
	jmp    
	cmp    r12d,ebp
	jne    
	lea    r11,[rcx-0x8]
	cmp    r11,rbx
	je     
	mov    r11d,DWORD PTR [rcx-0xc]
	cmp    r11d,r10d
	je     
	cmp    r11d,r9d
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rcx-0x4]
	cmp    r12d,r11d
	je     
	cmp    r12d,ebp
	jne    
	cmp    r12d,r10d
	je     
	cmp    r12d,r9d
	je     
	add    rcx,0xfffffffffffffffc
	sub    esi,0x1
	cmovb  esi,eax
	cmp    rcx,rbx
	ja     
	cmp    rcx,rbx
	je     
	jmp    
	cmp    r12d,r10d
	je     
	mov    DWORD PTR [rcx],edi
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	ja     
	add    rcx,0x4
	add    r14,0x4
	test   edi,edi
	jne    
	jmp    
	mov    DWORD PTR [rcx],edi
	add    rcx,0x4
	inc    esi
	jmp    
	mov    DWORD PTR [rbx],r8d
	jmp    
	xor    eax,eax
	cmp    rcx,rbx
	je     
	mov    ecx,DWORD PTR [rcx-0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
