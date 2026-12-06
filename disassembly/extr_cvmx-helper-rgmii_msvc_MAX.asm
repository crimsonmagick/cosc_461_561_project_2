
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    ebp,eax
	call   
	mov    ecx,edi
	mov    r14,rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x48],0x1
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,ebp
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	xor    esi,esi
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x58],r15
	mov    r15d,0x18
	nop
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r14]
	mov    edx,esi
	mov    ecx,edi
	call   
	jmp    
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edx,0x1
	call   
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edx,0x4e20
	call   
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edx,0x4a38
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    ebx,0x10
	mov    edx,edi
	mov    ecx,esi
	cmove  ebx,r15d
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	mov    r15,QWORD PTR [rsp+0x58]
	mov    edx,ebp
	mov    ecx,edi
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,0x1
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	jmp    
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
