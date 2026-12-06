
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
