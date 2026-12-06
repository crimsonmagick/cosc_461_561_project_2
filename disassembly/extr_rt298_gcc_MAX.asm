
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	mov    DWORD PTR [rsp],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	mov    edi,DWORD PTR [rax+0x8]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rax],rbp
	mov    rbx,rax
	mov    ecx,0x2
	mov    edx,0x2
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	cmovne esi,ecx
	xor    eax,eax
	test   edi,edi
	mov    rdi,QWORD PTR [rbx]
	cmovne eax,edx
	or     edx,ecx
	or     esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	mov    edx,0x2
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
