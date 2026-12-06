
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   edx,edx
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	cmp    edx,0x1
	adc    edx,0x0
	test   r8d,r8d
	cmove  rcx,rax
	mov    QWORD PTR [rsp+0x18],rsi
	cmp    r8d,0x1
	adc    r8d,0x0
	mov    DWORD PTR [rsp+0x20],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x10],r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x8]
	xor    ebx,ebx
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	call   
