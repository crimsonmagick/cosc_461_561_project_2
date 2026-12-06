
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x80
	jl     
	sub    eax,0x84
	cmp    eax,0x1
	ja     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edx,0x1e0
	mov    DWORD PTR [rax],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edx,0x3f8
	mov    DWORD PTR [rax],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edx,0x2f8
	mov    DWORD PTR [rax],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edx,0x3f8
	mov    DWORD PTR [rax],edx
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	nop
	pop    rbp
	ret
