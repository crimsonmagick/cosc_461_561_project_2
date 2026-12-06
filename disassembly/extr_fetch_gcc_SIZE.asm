
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
