
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	push   rdx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    eax,[rbp-0x15]
	cmp    eax,0x7fe9
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	div    ebp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	cmovb  rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	cmova  rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x40],rcx
	mov    DWORD PTR [rdx+0x30],0x2
	mov    WORD PTR [rdx+0x34],ax
	mov    DWORD PTR [rdx+0x38],0x20
	test   ebx,ebx
	je     
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    edi,edi
	call   
	pop    rax
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
	ret
