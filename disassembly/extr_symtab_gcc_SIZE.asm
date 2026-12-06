
<.text>:
	push   rbx
	mov    edx,esi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
