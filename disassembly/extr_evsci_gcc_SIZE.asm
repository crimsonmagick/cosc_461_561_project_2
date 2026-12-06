
<.text>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rbx]
	or     ebp,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
