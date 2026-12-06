
<.text>:
	push   rcx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	mov    edx,eax
	sub    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jae    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	pop    rdx
	ret
