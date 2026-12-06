
<.text>:
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rcx
	cmp    edi,0x83
	ja     
	cmp    edi,0x81
	ja     
	add    edi,0xffffff80
	cmp    edi,0x1
	jbe    
	jmp    
	sub    edi,0x84
	xor    ebp,ebp
	cmp    edi,0x1
	jbe    
	jmp    
	test   ebx,ebx
	js     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rbx*4]
	jmp    
	inc    ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	cmp    DWORD PTR [rdx+rax*4],ebx
	jne    
	mov    ebx,ebp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
