
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    rcx,rdx
	mov    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdx],rcx
	jle    
	xor    edx,edx
	jmp    
	movsxd r8,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+r8*8-0x8],rcx
	jl     
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    edi,ebp
	call   
	pop    rcx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	mov    eax,edx
	ret
