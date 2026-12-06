
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x28]
	xor    esi,esi
	mov    ecx,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	mov    edi,0x1
	cmp    eax,0xffffffff
	je     
	lea    rbx,[rip+0x0]        # 
	lea    eax,[rcx-0x42]
	cmp    eax,0x41
	ja     
	lea    eax,[rcx-0x42]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rbp+0x20]
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	cmp    ecx,0x2
	je     
	jge    
	lea    eax,[rdx-0x1]
	mov    rdx,QWORD PTR [rbp+0x28]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	jmp    
	call   
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x28]
	add    eax,0x2
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	inc    eax
	movsxd rdx,eax
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp+0x60],r12
	cdqe
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsp+0x48],r15
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	inc    ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	mov    esi,eax
	test   ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	lea    ecx,[rdx+0x1]
	mov    edx,ebx
	movsxd r8,ecx
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rcx+r8*8]
	mov    rcx,QWORD PTR [rcx+r9*8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    r13,rax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    r8,rcx
	mov    r14,rax
	inc    ecx
	movsxd r9,ecx
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rcx+r8*8]
	mov    rcx,QWORD PTR [rcx+r9*8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r15,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r12,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	xor    ecx,ecx
	call   
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [r8],rbx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	xor    ecx,ecx
	mov    rdx,QWORD PTR [r8+rdx*8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    rax
	inc    ebx
	add    rdi,rax
	movsxd rax,ebx
	cmp    QWORD PTR [r8+rax*8],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,rax
	mov    rsi,rax
	cmp    QWORD PTR [rcx],rdi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,edi
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rcx,rbx
	call   
	inc    edi
	mov    BYTE PTR [rax+rbx*1],0x20
	inc    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	movsxd rax,edi
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    BYTE PTR [rbx-0x1],0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rax],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	lea    rcx,[rbp-0x40]
	call   
	mov    rdx,r14
	lea    rcx,[rbp+0x38]
	call   
	mov    rdx,r15
	lea    rcx,[rbp+0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    r9,[rbp+0x30]
	mov    QWORD PTR [rsp+0x28],r12
	lea    rdx,[rbp+0x38]
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rbp-0x40]
	call   
	mov    rcx,r14
	mov    esi,eax
	call   
	mov    rcx,r15
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbx
	xor    edi,edi
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x60]
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   esi,esi
	jne    
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r9,QWORD PTR [r9]
	call   
	xor    ecx,ecx
	call   
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rbx],dl
	adc    eax,DWORD PTR [rcx]
	adc    edx,DWORD PTR [rbx]
	add    al,BYTE PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    eax,DWORD PTR [rbx+rdx*1]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	add    eax,0x13071306
	adc    edx,DWORD PTR [rbx]
	adc    ecx,DWORD PTR [rax]
	adc    edx,DWORD PTR [rbx]
	or     DWORD PTR [rbx],edx
	adc    ecx,DWORD PTR [rdx]
	adc    edx,DWORD PTR [rbx]
	adc    ecx,DWORD PTR [rbx]
	or     al,0x13
	or     eax,0x1313130e
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    ecx,DWORD PTR [rdi]
	adc    BYTE PTR [rcx],dl
	adc    al,BYTE PTR [rax]
	...
