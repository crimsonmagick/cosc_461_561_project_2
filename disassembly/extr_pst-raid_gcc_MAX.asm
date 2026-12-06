
<.text>:
	push   rbp
	mov    esi,0x48
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	add    rbx,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx],0x81
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0x12
	mov    rax,QWORD PTR [rax+0x8]
	movd   xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x18]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x3c],xmm0
	mov    esi,DWORD PTR [rax]
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xc],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x38],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rbx+0x28],rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x14],0x1
	mov    QWORD PTR [rbx+0x30],rdx
	mov    rdx,QWORD PTR [rax+0x10]
	imul   rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x20],esi
	mov    QWORD PTR [rbx+0x18],rdx
	mov    edx,esi
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rdx
	test   ebx,ebx
	je     
	xor    ebx,ebx
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xc],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdi,rbp
	lea    esi,[rax+rax*4]
	add    esi,esi
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
