
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	je     
	xor    ebp,ebp
	jmp    
	mov    esi,DWORD PTR [rdx+0xc]
	mov    edi,DWORD PTR [rdx+0x10]
	mov    rbx,rdx
	mov    r12d,DWORD PTR [rdx+0x14]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x2
	mov    ebp,0x1
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	cmp    esi,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x4]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	test   eax,eax
	je     
	xor    esi,esi
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx],esi
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
