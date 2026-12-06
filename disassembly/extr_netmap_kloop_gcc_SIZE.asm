
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    esi,0x5dc
	mov    edi,0x3e8
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
