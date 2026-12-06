
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    WORD PTR [rbp+0x0],0x2e
	jmp    
	mov    rbx,rdi
	call   
	cdqe
	lea    rax,[rbx+rax*1-0x1]
	cmp    rbx,rax
	jb     
	mov    rsi,rax
	cmp    rax,rbx
	je     
	jmp    
	cmp    BYTE PTR [rax],0x2f
	jne    
	dec    rax
	jmp    
	mov    rsi,rax
	jmp    
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    WORD PTR [rbp+0x0],0x2f
	jmp    
	cmp    BYTE PTR [rsi-0x1],0x2f
	je     
	dec    rsi
	cmp    rbx,rsi
	jb     
	sub    rax,rsi
	lea    rdx,[rax+0x1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    BYTE PTR [rbp+rbx*1+0x1],0x0
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
