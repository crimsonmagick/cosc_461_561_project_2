
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	movsx  eax,BYTE PTR [rcx]
	cmp    eax,edi
	je     
	nop    DWORD PTR [rax]
	movsx  eax,BYTE PTR [rbx]
	cmp    al,0xa
	je     
	mov    edx,eax
	sub    edx,0x5b
	je     
	cmp    edx,0x1
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],0xa
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rbx+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    eax,edi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	sub    edi,ecx
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	mov    BYTE PTR [rax+rcx*1],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    edx,edi
	call   
	mov    rcx,rax
	mov    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
