
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	setne  al
	test   ebx,ebx
	sets   cl
	or     cl,al
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
