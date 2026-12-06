
<.text>:
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	push   rbx
	mov    rbx,rdi
	add    rbx,0x8
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  ecx,BYTE PTR [rdx+0x1]
	lea    esi,[rcx-0x65]
	and    esi,0xfb
	je     
	cmp    cl,0x6b
	jne    
	cmp    BYTE PTR [rdx+0x2],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx-0x8],rax
	mov    rax,QWORD PTR [rbx]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	mov    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx+0x1]
	lea    eax,[rcx-0x65]
	test   al,0xfb
	je     
	cmp    cl,0x6b
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdx+0x2],0x0
	jne    
	cmp    cl,0x69
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx-0x8],rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdx+0x2],0x0
	jne    
	cmp    cl,0x69
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx-0x8],rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdx+0x2],0x0
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	ret
