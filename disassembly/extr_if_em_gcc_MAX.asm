
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi+0x8]
	call   
	mov    edx,eax
	add    eax,0x1
	cmp    eax,0x1
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,ebp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	add    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
