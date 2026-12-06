
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	xor    edx,edx
	xor    esi,esi
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
