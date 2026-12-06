
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	mov    edi,ebx
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0xc
	ja     
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
