
<.text>:
	push   rax
	test   rdi,rdi
	je     
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rax]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi],ecx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
