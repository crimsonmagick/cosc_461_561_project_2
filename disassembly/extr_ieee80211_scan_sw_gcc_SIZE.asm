
<.text>:
	lea    rax,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0xc]
	mov    rcx,rax
	xor    esi,esi
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rbp+0x8]
	mov    r8,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbp+0x0],rbx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
