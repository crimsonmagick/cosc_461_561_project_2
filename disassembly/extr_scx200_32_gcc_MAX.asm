
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    ebx,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rsi,[rax+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x24]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ebx,ebp
	mov    edi,ebx
	lea    rsi,[rax+0x24]
	or     edi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
