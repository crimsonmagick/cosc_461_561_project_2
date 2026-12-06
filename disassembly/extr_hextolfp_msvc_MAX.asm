
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r15,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    edi,edi
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	cmp    BYTE PTR [rbx],dil
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	sub    rax,rsi
	cmp    rax,0x8
	jge    
	movzx  edx,BYTE PTR [rbx]
	mov    rcx,r8
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	sub    eax,r8d
	shl    r14d,0x4
	sub    eax,0x6
	sub    rdx,r8
	mov    ecx,edi
	sub    ecx,r8d
	cmp    rdx,0xf
	cmovg  ecx,eax
	inc    rbx
	add    r14d,ecx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	sub    rax,rsi
	cmp    rax,0x8
	jl     
	test   rdi,rdi
	je     
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rbp
	cmp    BYTE PTR [rbx],0x2e
	lea    rax,[rbx+0x1]
	je     
	mov    rax,rbx
	lea    rbp,[rbx+0x1]
	cmovne rbp,rbx
	mov    rbx,rbp
	cmp    BYTE PTR [rax],sil
	je     
	mov    rax,rbx
	sub    rax,rbp
	cmp    rax,0x8
	jge    
	movzx  edx,BYTE PTR [rbx]
	mov    rcx,r8
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    rax,r8
	shl    esi,0x4
	cmp    rax,0xf
	mov    eax,edi
	jle    
	sub    eax,r8d
	sub    eax,0x6
	jmp    
	sub    eax,r8d
	inc    rbx
	add    esi,eax
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,rbx
	sub    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	cmp    rax,0x8
	jl     
	test   rdi,rdi
	je     
	movzx  ecx,BYTE PTR [rbx]
	test   cl,cl
	je     
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r15],r14d
	mov    eax,0x1
	mov    DWORD PTR [r15+0x4],esi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
