
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx+0xc],eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx+0x4],eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx],eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x4
	jne    
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	and    ecx,DWORD PTR [rsi]
	or     ecx,eax
	mov    DWORD PTR [rdx],ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
