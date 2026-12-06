
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rdi]
	and    r12d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	cmp    eax,r12d
	setne  dl
	xor    edi,edi
	test   eax,eax
	setne  dil
	and    edi,edx
	call   
	or     DWORD PTR [rbx],r12d
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	or     eax,edx
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [rbp+0x4],eax
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
