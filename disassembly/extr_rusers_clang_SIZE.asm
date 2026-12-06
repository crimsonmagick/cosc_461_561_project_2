
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x61
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	jle    
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
