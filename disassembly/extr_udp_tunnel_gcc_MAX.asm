
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    ecx,ecx
	push   rbx
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	mov    edx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	mov    r8d,0x8
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x18
	lea    rsi,[rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rax,QWORD PTR [rdi]
	test   ecx,ecx
	sete   dl
	mov    DWORD PTR [rax],edx
	xor    edx,edx
	mov    QWORD PTR [rbx],rdi
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,0x18
	call   
	mov    edx,eax
	test   eax,eax
	jns    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    edi,edi
	jmp    
	call   
