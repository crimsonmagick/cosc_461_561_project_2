
<.text>:
	push   rbp
	mov    rbp,rdx
	xor    eax,eax
	push   rbx
	push   rdi
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	inc    rax
	jmp    
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+rbx*4+0x0]
	call   
	mov    DWORD PTR [rbp+rbx*4+0x0],eax
	inc    rbx
	cmp    rbx,0x80
	jne    
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
