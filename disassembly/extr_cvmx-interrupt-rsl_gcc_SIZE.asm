
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rdx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    ebx,ebx
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	test   ebx,ebx
	je     
	mov    edi,ebx
	mov    esi,ebp
	inc    ebx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
