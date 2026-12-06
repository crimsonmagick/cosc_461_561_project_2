
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    DWORD PTR [rdi+0x8],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	call   
	jmp    
