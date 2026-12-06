
<.text>:
	push   rbx
	mov    edi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+rdi*1]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx+rax*4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    edx,eax
	jg     
	add    esi,0x1
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	add    rdi,0x8
	test   edx,edx
	jg     
	mov    rax,rbx
	pop    rbx
	ret
