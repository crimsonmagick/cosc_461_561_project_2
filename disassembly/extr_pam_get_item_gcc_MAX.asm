
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	push   rbx
	mov    ebx,esi
	mov    edi,ebx
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0xc
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [r15],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
