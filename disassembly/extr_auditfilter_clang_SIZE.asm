
<.text>:
	add    esi,0xffffff80
	cmp    esi,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rsi*4]
	add    rcx,rax
	jmp    rcx
	push   rax
	mov    esi,edx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	add    rsp,0x8
	ret
	mov    esi,edx
	jmp    
	mov    esi,edx
	jmp    
	mov    esi,edx
	jmp    
	mov    esi,edx
	jmp    
	mov    esi,edx
	jmp    
	xor    eax,eax
	ret
