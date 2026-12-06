
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx]
	mov    r14,rcx
	mov    rcx,rdx
	mov    rdi,rdx
	mov    esi,DWORD PTR [rax]
	mov    ebx,esi
	and    ebx,0x7f
	call   
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	cmp    ebx,0x78
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	mov    edx,DWORD PTR [rdi]
	and    ecx,0x7c
	and    eax,0x7c
	cmp    al,cl
	jne    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],edx
	xor    esi,esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    ecx,0x7e
	or     edx,DWORD PTR [rip+0x0]        # 
	and    esi,0x7e
	cmp    sil,cl
	cmove  edx,eax
	xor    esi,esi
	mov    DWORD PTR [rdi],edx
	jmp    
	shr    ebx,0x2
	mov    esi,ebx
	cmp    ebx,0x18
	jb     
	and    esi,0x1
	and    ebx,0x6
	or     esi,0x8
	shl    ebx,0x7
	jmp    
	and    esi,0x7
	and    ebx,0x18
	shl    ebx,0x5
	sub    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	add    rax,rbx
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,0x55555556
	imul   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	xor    eax,eax
	test   esi,esi
	je     
	mov    rax,QWORD PTR [r14]
	lea    ecx,[rsi*4+0x0]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r14,[rsp+0x60]
	mov    DWORD PTR [rax],0x0
	and    DWORD PTR [rax+0x4],0x3
	or     DWORD PTR [rax+0x4],ecx
	mov    eax,0x1
	mov    rcx,QWORD PTR [r14]
	mov    r9d,edx
	mov    edx,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	call   
	mov    rax,rdi
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
