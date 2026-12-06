
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	cmp    eax,0x82
	je     
	ja     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    QWORD PTR [rbx+0x4],0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    DWORD PTR [rbx+0x4],0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x8],rax
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    QWORD PTR [rbx+0x4],0x0
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
