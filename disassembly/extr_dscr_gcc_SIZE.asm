
<.text>:
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebp,esi
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,eax
	mov    eax,DWORD PTR [rbx]
	test   ebp,ebp
	je     
	or     esi,eax
	jmp    
	not    eax
	and    esi,eax
	call   
	pop    rdx
	xor    esi,esi
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
