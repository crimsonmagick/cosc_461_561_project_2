
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x4],eax
	test   edx,edx
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	add    rbx,0x1
	cmp    ebx,edx
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,ebx
	mov    edi,DWORD PTR [rbp+0x4]
	add    rbx,0x1
	sub    esi,r12d
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    ebx,edx
	jb     
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
