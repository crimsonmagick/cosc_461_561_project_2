
<.text>:
	lea    rax,[rip+0x0]        # 
	movsxd rdx,edi
	cmp    DWORD PTR [rax+rdx*4],0x0
	jne    
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	add    rbx,0x18
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
