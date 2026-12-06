
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    esi,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	jle    
	call   
	mov    r8d,0x10
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	mov    ecx,eax
	jmp    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	dec    rdi
	mov    rcx,rdi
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
	cmp    edi,eax
	jg     
	test   rbx,rbx
	je     
	test   ecx,ecx
	jne    
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,ecx
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
