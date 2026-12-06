
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    rbx,rdx
	movsx  eax,BYTE PTR [rdx]
	cmp    eax,ecx
	je     
	cmp    BYTE PTR [rbx],0xa
	je     
	movsx  ecx,BYTE PTR [rbx]
	sub    ecx,0x5b
	je     
	cmp    ecx,0x1
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],0xa
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	inc    rbx
	movsx  ecx,BYTE PTR [rbx]
	cmp    ecx,edi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	sub    edi,edx
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
