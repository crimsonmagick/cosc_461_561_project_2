
<.text.startup>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	movsxd rbx,eax
	jne    
	mov    edi,0x1
	call   
	cmp    ebp,ebx
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12+rbx*8]
	inc    rbx
	call   
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
