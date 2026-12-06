
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    ebx,eax
	call   
	mov    edi,ebx
	or     edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebx,ebx
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   QWORD PTR [rsp+0x8],rdx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   QWORD PTR [rsp+0x10],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    esi,esi
	inc    DWORD PTR [rax+rbx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	or     rbp,rax
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
