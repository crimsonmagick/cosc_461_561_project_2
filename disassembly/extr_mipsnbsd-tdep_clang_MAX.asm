
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	js     
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,r15d
	movsxd rsi,eax
	add    rsi,r14
	mov    edi,r15d
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r15+0x1]
	mov    r15d,eax
	jge    
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,r15d
	jne    
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	xor    esi,esi
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
