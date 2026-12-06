
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    eax,[rcx-0x15]
	cmp    eax,0x7fe9
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	cmovb  rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	cmova  rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x40],rcx
	mov    DWORD PTR [rdx+0x30],0x2
	mov    WORD PTR [rdx+0x34],ax
	mov    DWORD PTR [rdx+0x38],0x20
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	add    rsp,0x10
	xor    edi,edi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	lea    rdi,[rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
