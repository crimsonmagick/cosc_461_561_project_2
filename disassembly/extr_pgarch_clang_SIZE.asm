
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sub    edx,ecx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    rax,0xffffffffffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	ret
