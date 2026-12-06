
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rdx
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	cmp    rcx,r9
	jne    
	mov    eax,0x1
	add    rsp,0x28
	ret
	test   rcx,rcx
	jne    
	xor    edx,edx
	mov    rcx,r9
	add    rsp,0x28
	jmp    
	test   r9,r9
	jne    
	xor    edx,edx
	add    rsp,0x28
	jmp    
	mov    r8d,0x4
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
