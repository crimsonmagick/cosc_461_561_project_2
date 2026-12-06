
<.text>:
	push   rcx
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    edi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
