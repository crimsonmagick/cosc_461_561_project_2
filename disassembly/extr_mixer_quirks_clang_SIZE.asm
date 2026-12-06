
<.text>:
	push   rbp
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,esi
	mov    rbx,rdi
	cmp    esi,0x7
	ja     
	mov    eax,edx
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    eax,[rdx-0x13]
	cmp    eax,0x2
	jae    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rax]
	mov    edi,0x41e
	mov    esi,0x3040
	call   
	cmp    ebp,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rax]
	mov    edi,0x41e
	mov    esi,0x3048
	call   
	cmp    ebp,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
