
<.text>:
	mov    edi,edi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	lea    rbx,[rdi*8+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    ebp
	add    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	and    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ebp,r12d
	mov    esi,DWORD PTR [rax+rbx*1+0x4]
	movzx  edi,bp
	call   
	xor    eax,eax
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
