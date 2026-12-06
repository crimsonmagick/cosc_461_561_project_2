
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	add    ebx,0xffffff80
	cmp    ebx,0x45
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x5
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x58]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x50]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x48]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x40]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x38]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x30]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    ecx,0xa2
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    ecx,0xc5
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    ecx,0x94
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    ecx,0xbe
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    ecx,0xb2
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x18]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	lea    rbx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rax+0x8]
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	movzx  ebp,BYTE PTR [rax]
	call   
	cmp    bpl,BYTE PTR [rax+0x1]
	jne    
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,r14
	xor    sil,sil
	mov    rdx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    sil,0x2e
	jmp    
	test   bpl,bpl
	mov    esi,0x2b
	mov    eax,0x2d
	cmovne esi,eax
	test   sil,sil
	je     
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    edx,[rax+0x2]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	mov    rdx,r14
	mov    ecx,DWORD PTR [rdi]
	inc    ecx
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdx],ecx
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	movups xmm2,XMMWORD PTR [rcx]
	or     dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rsp+rdx*1]
	adc    al,0x14
	adc    al,0x14
	adc    al,0x0
	...
