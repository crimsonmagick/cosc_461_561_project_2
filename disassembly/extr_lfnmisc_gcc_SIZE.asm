
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    edi,DWORD PTR [rsi]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	cmp    edi,eax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x4],eax
	je     
	mov    rdx,rbx
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	lea    rdx,[rbx+0x8]
	add    rbp,0x8
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx],eax
	add    rbp,0x4
	lea    rdx,[rbx+0x4]
	mov    r11,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x1e
	jg     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r11,r12
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,esi
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    eax,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jae    
	cmp    r9d,DWORD PTR [rdx-0x4]
	jne    
	lea    r10,[rdx-0x4]
	cmp    r10,rbx
	je     
	mov    edi,DWORD PTR [rdx-0x8]
	cmp    edi,esi
	jne    
	cmp    ecx,0x1
	mov    DWORD PTR [rdx],eax
	mov    rdx,r10
	adc    ecx,0xffffffff
	jmp    
	cmp    r9d,edi
	jne    
	lea    rdi,[rdx-0x8]
	cmp    rbx,rdi
	je     
	mov    edi,DWORD PTR [rdx-0xc]
	cmp    edi,esi
	je     
	cmp    r8d,edi
	jne    
	mov    DWORD PTR [rdx],eax
	inc    ecx
	add    rdx,0x4
	jmp    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jae    
	mov    edi,DWORD PTR [rdx-0x4]
	cmp    r9d,edi
	je     
	cmp    edi,r10d
	jne    
	cmp    edi,esi
	je     
	cmp    r8d,edi
	je     
	sub    rdx,0x4
	cmp    ecx,0x1
	adc    ecx,0xffffffff
	jmp    
	cmp    DWORD PTR [rdx-0x4],esi
	je     
	mov    DWORD PTR [rdx],eax
	inc    ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jb     
	add    rdx,0x4
	add    rbp,0x4
	test   eax,eax
	jne    
	cmp    rdx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx-0x4],ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
