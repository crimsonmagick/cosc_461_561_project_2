
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    ebx,edi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    ecx,edx
	jle    
	cmp    DWORD PTR [rax],ebx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	inc    edx
	add    rax,0x10
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
