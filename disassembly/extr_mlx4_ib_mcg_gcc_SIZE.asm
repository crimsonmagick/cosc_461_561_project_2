
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jne    
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x1
	test   esi,esi
	je     
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx],esi
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	pop    rbx
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+0x4]
	mov    DWORD PTR [rax],edx
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
	ret
