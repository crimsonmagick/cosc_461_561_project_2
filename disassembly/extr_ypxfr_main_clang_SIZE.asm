
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   edx,edx
	lea    rdi,[rip+0x0]        # 
	cmove  rsi,rdi
	cmp    edx,0x1
	adc    edx,0x0
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rax],rsi
	test   r8d,r8d
	cmove  rcx,rdi
	mov    DWORD PTR [rax+0x8],edx
	cmp    r8d,0x1
	adc    r8d,0x0
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rdx],rcx
	mov    DWORD PTR [rdx+0x8],r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,rax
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
