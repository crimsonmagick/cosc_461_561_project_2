
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbx,rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],eax
	test   r15,r15
	je     
	mov    QWORD PTR [rbx],r15
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    ecx,0x2
	call   
	lea    r14,[rsp+0x4]
	mov    r15,rsp
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne eax,ecx
	mov    esi,DWORD PTR [r15]
	test   esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne esi,edx
	or     esi,eax
	mov    rdi,QWORD PTR [rbx]
	or     edx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
