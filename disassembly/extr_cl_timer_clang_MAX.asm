
<.text>:
	push   rax
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    edi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
