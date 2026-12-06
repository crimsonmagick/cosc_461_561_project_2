
<.text>:
	test   edi,edi
	je     
	dec    edi
	jne    
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	pop    rdx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	pop    rax
	ret
	ret
