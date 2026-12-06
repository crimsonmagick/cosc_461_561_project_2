
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],esi
	jne    
	movsxd r14,ebp
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r14,ebp
	mov    esi,DWORD PTR [rax+r14*4]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	shl    eax,0x2
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	shl    eax,0x2
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
