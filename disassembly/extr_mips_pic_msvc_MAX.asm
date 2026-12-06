
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	call   
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	sar    eax,0x8
	sar    ebx,0x8
	and    ebx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	nop
	lea    esi,[rax-0x1]
	mov    rcx,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	btr    ebx,esi
	mov    edx,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
