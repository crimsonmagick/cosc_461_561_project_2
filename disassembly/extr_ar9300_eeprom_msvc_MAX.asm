
<.text$mn>:
	rex push rbx
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rbx,rcx
	call   
	mov    r15,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	cmp    DWORD PTR [r14],0xffffff9c
	mov    ebp,eax
	mov    edi,0x1
	jle    
	cmp    DWORD PTR [r14+0x4],0xffffff9c
	jg     
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,edi
	cmp    eax,edi
	jl     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    r8,[rsp+0x50]
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [r14]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	inc    esi
	cmp    esi,ebp
	jle    
	lea    ecx,[rsi+0x1]
	cmp    ecx,ebp
	jg     
	mov    eax,DWORD PTR [r14]
	cmp    DWORD PTR [rsp+0x50],eax
	cmove  ecx,esi
	mov    DWORD PTR [r15+0x4],ecx
	jmp    
	mov    DWORD PTR [r15+0x4],esi
	mov    rsi,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [r14+0x4],0xffffff9c
	jle    
	cmp    ebp,edi
	jl     
	nop    DWORD PTR [rax+0x0]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    r8,[rsp+0x50]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [r14+0x4]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	inc    edi
	cmp    edi,ebp
	jle    
	lea    ecx,[rdi+0x1]
	cmp    ecx,ebp
	jg     
	mov    eax,DWORD PTR [r14+0x4]
	cmp    DWORD PTR [rsp+0x50],eax
	cmove  ecx,edi
	mov    DWORD PTR [r15],ecx
	jmp    
	mov    DWORD PTR [r15],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbx
	ret
	...
