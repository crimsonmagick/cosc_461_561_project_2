
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    esi,esi
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x80
	ja     
	cdqe
	movzx  eax,BYTE PTR [rdi+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   rcx,rcx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	cmp    ecx,edx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    ecx,esi
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	ret
	mov    eax,edx
	mov    ebx,esi
	sub    eax,ecx
	cmp    eax,0x1
	jle    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    ecx,edx
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+rdx*8]
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	cmp    eax,0x1
	adc    ebx,esi
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	ret
	...
	add    BYTE PTR [rip+0x15151515],dl        # 
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x1151515
	add    al,BYTE PTR [rbx]
	add    al,0x15
	adc    eax,0x15150515
	adc    eax,0x15151515
	(bad)
	adc    eax,0x15150715
	or     BYTE PTR [rip+0x15151509],dl        # 
	adc    eax,0x15151515
	or     dl,BYTE PTR [rip+0xb001515]        # 
	or     al,0x5
	adc    eax,0x150d1515
	(bad)
	add    DWORD PTR [rdi],ecx
	adc    eax,0x13121110
	(bad)
	adc    eax,0x15151515
	adc    eax,0x14151515
	...
