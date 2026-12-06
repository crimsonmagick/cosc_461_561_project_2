
<.text>:
	test   edi,edi
	je     
	cmp    edi,0x1
	jne    
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x1
	add    rsp,0x8
	jmp    
