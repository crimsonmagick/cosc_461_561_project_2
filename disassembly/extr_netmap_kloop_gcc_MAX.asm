
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    eax,eax
	mov    rbp,rdi
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x5dc
	mov    edi,0x3e8
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
