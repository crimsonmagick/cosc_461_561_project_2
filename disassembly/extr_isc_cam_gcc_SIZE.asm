
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x8
	push   rcx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    ebp,eax
	call   
	mov    ecx,ebp
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,0x2
	xor    eax,eax
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
