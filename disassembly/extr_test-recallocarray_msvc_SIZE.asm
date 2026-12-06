
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x2
	mov    ecx,edx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    edx,0x2
	mov    rcx,rax
	mov    r9d,edx
	lea    r8d,[rdx+0x1]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
