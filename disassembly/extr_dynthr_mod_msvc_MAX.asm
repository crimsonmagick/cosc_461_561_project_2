
<.text$mn>:
	sub    rsp,0x28
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    ecx,0x1
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
