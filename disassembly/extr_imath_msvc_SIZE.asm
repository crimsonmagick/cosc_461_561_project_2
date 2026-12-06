
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	movsxd rsi,eax
	call   
	sub    rax,0x4
	xor    r8d,r8d
	lea    r9,[rax+rsi*4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	shl    r8d,cl
	shl    r8d,cl
	or     r8d,DWORD PTR [r9]
	lea    r9,[r9-0x4]
	dec    esi
	test   esi,esi
	jg     
	test   rdi,rdi
	je     
	mov    eax,r8d
	neg    eax
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	cmove  r8d,eax
	mov    DWORD PTR [rdi],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
