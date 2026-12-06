
<.text>:
	push   rbp
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,esi
	cmp    esi,0x14
	ja     
	mov    eax,0x180090
	bt     eax,edx
	jae    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	test   edx,edx
	je     
	cmp    edx,0x3
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    ebp,DWORD PTR [rax]
	mov    rbx,rdi
	mov    edi,0x41e
	mov    esi,0x3040
	call   
	mov    rdi,rbx
	cmp    ebp,eax
	je     
	mov    rax,QWORD PTR [rdi]
	mov    ebp,DWORD PTR [rax]
	mov    edi,0x41e
	mov    esi,0x3048
	call   
	mov    rdi,rbx
	cmp    ebp,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
