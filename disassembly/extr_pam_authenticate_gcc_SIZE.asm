
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	mov    ebp,eax
	call   
	pop    rax
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
