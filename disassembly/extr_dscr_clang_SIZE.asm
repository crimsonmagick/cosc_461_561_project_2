
<.text>:
	push   r15
	push   r14
	push   rbx
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	shl    rax,0x4
	cmp    DWORD PTR [r15+rax*1],0x0
	je     
	mov    ebx,esi
	add    r15,rax
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r15]
	mov    ecx,esi
	not    ecx
	and    ecx,eax
	or     esi,eax
	test   ebx,ebx
	mov    rdi,QWORD PTR [r15+0x8]
	cmove  esi,ecx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
