
<.text>:
	push   rbp
	mov    ebp,edi
	mov    esi,0x58
	mov    edi,0x1
	push   rbx
	push   rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	xor    r10d,r10d
	mov    QWORD PTR [rbx+0x48],r10
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],r11
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],r11
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    r9
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
