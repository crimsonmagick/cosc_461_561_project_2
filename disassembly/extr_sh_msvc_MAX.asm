
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    esi,0x1
	cmp    DWORD PTR [rip+0x0],esi        # 
	jl     
	mov    QWORD PTR [rsp+0x30],rdi
	nop
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx],esi
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	not    eax
	mov    rcx,rbx
	and    DWORD PTR [rbx+0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,eax
	jne    
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
