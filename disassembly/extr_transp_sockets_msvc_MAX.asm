
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    esi,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	jle    
	call   
	mov    r8d,0x10
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	dec    rbx
	mov    rcx,rbx
	call   
	mov    r8d,0x10
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ebx,eax
	jg     
	mov    eax,ecx
	test   rdi,rdi
	je     
	test   ecx,ecx
	jne    
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
