
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    esi,eax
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
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	xor    ebp,ebp
	test   esi,esi
	jle    
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r14]
	mov    edx,ebp
	mov    ecx,edi
	call   
	jmp    
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    edx,0x1
	call   
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    edx,0x4e20
	call   
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    edx,0x4a38
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	mov    edx,edi
	mov    ecx,ebp
	sbb    ebx,ebx
	and    ebx,0xfffffff8
	call   
	mov    ecx,eax
	lea    edx,[rbx+0x18]
	call   
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	lea    edx,[rbx+0x18]
	call   
	inc    ebp
	cmp    ebp,esi
	jl     
	mov    edx,esi
	mov    ecx,edi
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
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
	cmp    ebx,esi
	jl     
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
