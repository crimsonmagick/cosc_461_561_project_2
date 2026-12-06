
<.text>:
	push   rbx
	mov    ebx,esi
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
