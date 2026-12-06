
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	test   r14,r14
	je     
	mov    QWORD PTR [rax],r14
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    ecx,0x2
	mov    rbx,rax
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne eax,ecx
	mov    esi,DWORD PTR [rsp+0x8]
	test   esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne esi,edx
	or     esi,eax
	mov    rdi,QWORD PTR [rbx]
	or     edx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
