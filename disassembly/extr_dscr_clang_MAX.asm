
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	shl    rax,0x4
	cmp    DWORD PTR [r14+rax*1],0x0
	je     
	add    r14,rax
	lea    rbx,[rip+0x0]        # 
	mov    ebp,esi
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14]
	mov    ecx,esi
	not    ecx
	and    ecx,eax
	or     esi,eax
	test   ebp,ebp
	mov    rdi,QWORD PTR [r14+0x8]
	cmove  esi,ecx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
