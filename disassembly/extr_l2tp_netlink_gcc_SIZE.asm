
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    eax,eax
	mov    ebx,edi
	mov    rbp,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rax,[rax+rdi*8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rax],rbp
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
