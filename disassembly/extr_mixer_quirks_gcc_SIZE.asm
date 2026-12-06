
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,esi
	cmp    esi,0x3
	je     
	jg     
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rdi,rax
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rsi-0x4]
	cmp    eax,0x10
	ja     
	mov    eax,0x180090
	bt     rax,rdx
	jb     
	jmp    
	push   rbp
	mov    esi,0x3040
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    edi,0x41e
	mov    ebp,DWORD PTR [rax]
	call   
	cmp    ebp,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    esi,0x3048
	mov    edi,0x41e
	mov    ebp,DWORD PTR [rax]
	call   
	cmp    ebp,eax
	je     
	pop    rax
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	jmp    
	ret
