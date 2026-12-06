
<.text>:
	test   edi,edi
	je     
	cmp    edi,0x1
	jne    
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	test   eax,eax
	lea    rsp,[rsp+0x8]
	je     
	mov    edi,0x1
	jmp    
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
