
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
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
