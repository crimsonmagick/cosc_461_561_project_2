
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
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
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rcx,rbx
	movsxd rdi,eax
	call   
	sub    rax,0x4
	xor    r8d,r8d
	lea    r9,[rax+rdi*4]
	test   edi,edi
	jle    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,r10d
	lea    r9,[r9-0x4]
	cdq
	dec    edi
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	shl    r8d,cl
	shl    r8d,cl
	or     r8d,DWORD PTR [r9+0x4]
	test   edi,edi
	jg     
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rsi,rsi
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	neg    r8d
	mov    DWORD PTR [rsi],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
