
<.text>:
	push   rax
	mov    rax,rsi
	mov    esi,edx
	cmp    ecx,0x1
	jne    
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,ecx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
