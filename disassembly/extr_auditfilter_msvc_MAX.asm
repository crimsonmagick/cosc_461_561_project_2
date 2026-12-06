
<.text$mn>:
	sub    rsp,0x28
	add    edx,0xffffff80
	cmp    edx,0x7
	ja     
	movsxd rax,edx
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [r9+rax*4+0x0]
	add    rdx,r9
	jmp    rdx
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
