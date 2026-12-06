
<.text>:
	lea    rax,[rip+0x0]        # 
	movsxd rdx,edi
	mov    ecx,DWORD PTR [rax+rdx*4]
	test   ecx,ecx
	jne    
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	mov    DWORD PTR [rax+rdx*4],0x1
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x18
	cmp    rbx,rax
	jae    
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	xor    eax,eax
	add    rbx,0x18
	call   rdx
	mov    QWORD PTR [rbx-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
