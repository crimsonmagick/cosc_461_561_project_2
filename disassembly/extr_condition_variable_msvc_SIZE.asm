
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    r12d,r8d
	mov    edi,edx
	mov    rbx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	or     esi,0xffffffff
	test   edi,edi
	js     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	xor    ecx,ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setle  cl
	call   
	mov    esi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    edx,esi
	lea    r9d,[r14+0x1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rax+0x1]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rbx
	call   
	test   r14d,r14d
	jne    
	test   edi,edi
	js     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    esi,edi
	sub    esi,eax
	test   esi,esi
	jg     
	lea    eax,[r14+0x1]
	jmp    
	...
