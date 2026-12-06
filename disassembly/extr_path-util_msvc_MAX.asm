
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	cmp    BYTE PTR [rsi],0x2f
	sete   al
	xor    r8d,r8d
	cmp    BYTE PTR [rbx],0x2f
	sete   r8b
	sub    eax,r8d
	jne    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rsi,rcx
	mov    rcx,rbx
	call   
	movsxd r14,eax
	add    r14,rbx
	cmp    BYTE PTR [rsi],0x0
	movzx  eax,BYTE PTR [r14]
	je     
	test   al,al
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r8d,eax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	cmp    rbx,rdi
	seta   al
	xor    ecx,ecx
	cmp    rbx,rdi
	setb   cl
	sub    eax,ecx
	jne    
	add    rsi,rbx
	lea    rbx,[rdi+r14*1]
	jmp    
	xor    eax,eax
	mov    ecx,edx
	shr    ecx,0x1f
	test   edx,edx
	setg   al
	sub    eax,ecx
	jmp    
	mov    eax,0x1
	jmp    
	neg    al
	sbb    eax,eax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
