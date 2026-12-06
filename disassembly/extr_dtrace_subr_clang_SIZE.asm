
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	jmp    
	lea    r14,[rsp+0x4]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edx,ebp
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
